unit SearchSimple;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWDBStdCtrls, IWCompListbox, IWCompEdit, IWGrids, IWDBGrids, IWCompButton,
  ButtonGroup, Dialogs,TypeNew;

type
  TFrameSearchSimple = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWLabel12: TIWLabel;
    IWRegion1: TIWRegion;
    ComboBoxKindOfMelk: TIWDBLookupComboBox;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    ComboBoxOstan: TIWDBLookupComboBox;
    IWLabel28: TIWLabel;
    IWLabel27: TIWLabel;
    ComboBoxShahrestan: TIWDBLookupComboBox;
    ComboBoxRegion: TIWDBLookupComboBox;
    IWLabel30: TIWLabel;
    IWButton1: TIWButton;
    IWRegion2: TIWRegion;
    IWComboBox2: TIWComboBox;
    IWLabel9: TIWLabel;
    IWComboBox3: TIWComboBox;
    IWLabel7: TIWLabel;
    IWLabel2: TIWLabel;
    IWLabel1: TIWLabel;
    IWLabel10: TIWLabel;
    IWComboBox6: TIWComboBox;
    IWLabel11: TIWLabel;
    IWComboBox1: TIWComboBox;
    IWLabel5: TIWLabel;
    IWLabel6: TIWLabel;
    IWLabel8: TIWLabel;
    IWLabel13: TIWLabel;
    IWGrid1: TIWGrid;
    ComboBoxBemanzoore: TIWDBLookupComboBox;
    procedure IWGrid1CellClick(ASender: TObject; const ARow, AColumn: Integer);
    procedure IWButton1Click(Sender: TObject);
  private
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;
    { Public declarations }
  end;

implementation

uses ServerController,UserSessionUnit, ADODB,Variants,DB;

{$R *.dfm}

procedure TFrameSearchSimple.Show;
begin

     Self.Parent.Show;
end;
procedure TFrameSearchSimple.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;


end;



procedure TFrameSearchSimple.IWButton1Click(Sender: TObject);
var
     Query,QueryTemp:String;
     Conditions:TStrings;
     I: Integer;
     j: Integer;
     CountResult:Integer;
     AddressCode:Integer;
     Code:Integer;
begin
     Conditions:=TStringList.Create;
     Conditions.Clear;

     UserSession.TableMelk.Active:=false;
     UserSession.TableMelk.MasterSource:=nil;
     UserSession.TableMelk.MasterFields:='';
     UserSession.TableMelk.Active:=True;



     if  not VarIsEmpty(ComboBoxOstan.KeyValue) then
          Conditions.Add(' Address.Ostan='+inttostr(ComboBoxOstan.KeyValue));

     if not VarIsEmpty(ComboBoxShahrestan.KeyValue) then
          Conditions.Add(' Address.Shahrestan='+inttostr(ComboBoxShahrestan.KeyValue));

     if not VarIsEmpty(ComboBoxRegion.KeyValue) then
          Conditions.Add(' Address.Region='+inttostr(ComboBoxRegion.KeyValue));

     if not VarIsEmpty(ComboBoxKindOfMelk.KeyValue) then
          Conditions.Add(' Melk.Kind='+inttostr(ComboBoxKindOfMelk.KeyValue));

     if not VarIsEmpty(ComboBoxBemanzoore.KeyValue) then
          Conditions.Add(' Melk.Kind='+inttostr(ComboBoxKindOfMelk.KeyValue));

     Query:=UserSession.TableSearch.CommandText;
     QueryTemp:=Query;
     if Conditions.Count > 0 then
     begin
          Query:=Query+' WHERE ';
          Query:=Query+Conditions[0];
          for I := 1 to Conditions.Count - 1 do
               Query:=Query+' and '+Conditions[i]+' ';
     end;



     UserSession.TableSearch.Active:=false;
     UserSession.TableSearch.CommandText:=Query;
     UserSession.TableSearch.Active:=true;

     IWGrid1.RowCount:=UserSession.TableSearch.RecordCount+1;
     UserSession.TableSearch.First;

     IWGrid1.Cell[0,4].Text:='کد';
     IWGrid1.Cell[0,3].Text:='شهرستان';
     IWGrid1.Cell[0,2].Text:='نوع ملک';
     IWGrid1.Cell[0,1].Text:='زیربنا';
     IWGrid1.Cell[0,0].Text:='نوع معامله';


     for j := 1 to UserSession.TableSearch.RecordCount do
     begin
          IWGrid1.Cell[j,4].Text:=UserSession.TableSearch.FieldValues['Code'];
          IWGrid1.Cell[j,4].Clickable:=True;

          if not VarIsNull(UserSession.TableSearch.FieldValues['Shahrestan'])  then
          begin
               Code:=UserSession.TableSearch.FieldValues['Shahrestan'];
               IWGrid1.Cell[j,3].Text:=UserSession.TableShahrestanOfOstan.Lookup('Code',Code,'Shahrestan');
          end;

          if not VarIsNull(UserSession.TableSearch.FieldValues['KindOfMelk'])  then
          begin
               Code:=UserSession.TableSearch.FieldValues['kindOfMelk'];
               IWGrid1.Cell[j,2].Text:=UserSession.TableKindOfMelk.Lookup('Code',Code,'Name');
          end;

          if not VarIsNull(UserSession.TableSearch.FieldValues['KindOfMelk'])  then
          begin
               Code:=UserSession.TableSearch.FieldValues['Code'];
               IWGrid1.Cell[j,1].Text:=UserSession.TableMelk.Lookup('Code',Code,'Zirbana');
          end;

          if not VarIsNull(UserSession.TableSearch.FieldValues['KindOfBemanzoore'])  then
          begin
               Code:=UserSession.TableSearch.FieldValues['KindOfBemanzoore'];
               IWGrid1.Cell[j,0].Text:=UserSession.TableKindOfBemanzoore.Lookup('Code',Code,'NameSell');
          end;

          UserSession.TableSearch.Next;
     end;


     UserSession.TableSearch.Active:=false;
     UserSession.TableSearch.CommandText:=QueryTemp;
     UserSession.TableSearch.Active:=true;

end;

procedure TFrameSearchSimple.IWGrid1CellClick(ASender: TObject; const ARow,
  AColumn: Integer);
begin
     if AColumn=4 then
     begin
        //  UserSession.TableMelk.Locate('Code',IWGrid1.Cell[ARow,AColumn].Text,[loCaseInsensitive]);
          UserSession.TableMelk.Filter:='Code = '+IWGrid1.Cell[ARow,AColumn].Text;
          UserSession.TableMelk.Filtered:=true;
          UserSession.FrameSepordan.EditMode:=False;
          UserSession.GotoFrame(Frame_Sepordan);
     end;
end;

end.      
