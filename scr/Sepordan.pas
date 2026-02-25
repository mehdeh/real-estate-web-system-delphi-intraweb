unit Sepordan;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWGrids, IWDBGrids, IWDBStdCtrls, IWCompListbox, IWCompEdit, IWCompMemo,
  IWCompCheckbox, IWCompButton,IWHTMLTag, IWExtCtrls, IWDBExtCtrls;

type
  TFrameSepordan = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWDBNavigator1: TIWDBNavigator;
    IWGrid1: TIWGrid;
    RegionMain: TIWRegion;
    IWImageFile2: TIWImageFile;
    IWImageFile1: TIWImageFile;
    IWRegion5: TIWRegion;
    IWDBFile1: TIWDBFile;
    IWDBNavigator2: TIWDBNavigator;
    IWDBGrid1: TIWDBGrid;
    IWLabel2: TIWLabel;
    IWLabel35: TIWLabel;
    IWLabel37: TIWLabel;
    IWDBEdit23: TIWDBEdit;
    IWRegion3: TIWRegion;
    IWLabel18: TIWLabel;
    IWDBLookupComboBox6: TIWDBLookupComboBox;
    IWLabel19: TIWLabel;
    IWDBLookupComboBox7: TIWDBLookupComboBox;
    IWLabel20: TIWLabel;
    IWDBLookupComboBox8: TIWDBLookupComboBox;
    IWDBCheckBox2: TIWDBCheckBox;
    IWLabel24: TIWLabel;
    IWDBLookupComboBox10: TIWDBLookupComboBox;
    IWLabel23: TIWLabel;
    IWDBLookupComboBox11: TIWDBLookupComboBox;
    IWDBCheckBox5: TIWDBCheckBox;
    IWDBCheckBox6: TIWDBCheckBox;
    IWDBCheckBox9: TIWDBCheckBox;
    IWDBCheckBox8: TIWDBCheckBox;
    IWDBCheckBox7: TIWDBCheckBox;
    IWDBCheckBox4: TIWDBCheckBox;
    IWDBCheckBox10: TIWDBCheckBox;
    IWDBCheckBox11: TIWDBCheckBox;
    IWDBCheckBox12: TIWDBCheckBox;
    IWDBCheckBox13: TIWDBCheckBox;
    IWDBCheckBox14: TIWDBCheckBox;
    IWDBCheckBox15: TIWDBCheckBox;
    IWDBCheckBox16: TIWDBCheckBox;
    IWDBCheckBox17: TIWDBCheckBox;
    IWDBCheckBox18: TIWDBCheckBox;
    IWDBCheckBox19: TIWDBCheckBox;
    IWLabel22: TIWLabel;
    IWDBMemo1: TIWDBMemo;
    IWRegion2: TIWRegion;
    IWLabel10: TIWLabel;
    IWDBLookupComboBox5: TIWDBLookupComboBox;
    IWLabel11: TIWLabel;
    IWDBEdit7: TIWDBEdit;
    IWLabel13: TIWLabel;
    IWDBEdit8: TIWDBEdit;
    IWLabel14: TIWLabel;
    IWDBEdit9: TIWDBEdit;
    IWLabel15: TIWLabel;
    IWDBEdit10: TIWDBEdit;
    IWLabel16: TIWLabel;
    IWDBEdit11: TIWDBEdit;
    IWDBCheckBox1: TIWDBCheckBox;
    IWLabel21: TIWLabel;
    IWDBLookupComboBox9: TIWDBLookupComboBox;
    IWDBCheckBox3: TIWDBCheckBox;
    IWRegion1: TIWRegion;
    IWDBLookupComboBox2: TIWDBLookupComboBox;
    IWLabel3: TIWLabel;
    IWDBEdit2: TIWDBEdit;
    IWLabel4: TIWLabel;
    IWDBEdit3: TIWDBEdit;
    IWLabel5: TIWLabel;
    IWDBEdit4: TIWDBEdit;
    IWLabel6: TIWLabel;
    IWDBLookupComboBox3: TIWDBLookupComboBox;
    IWLabel7: TIWLabel;
    IWDBEdit6: TIWDBEdit;
    IWLabel8: TIWLabel;
    IWLabel9: TIWLabel;
    IWDBLookupComboBox4: TIWDBLookupComboBox;
    IWLabel12: TIWLabel;
    IWDBEdit5: TIWDBEdit;
    IWRegion6: TIWRegion;
    IWDBLookupComboBox1: TIWDBLookupComboBox;
    IWLabel42: TIWLabel;
    IWRegion7: TIWRegion;
    IWLabel31: TIWLabel;
    IWLabel32: TIWLabel;
    IWLabel33: TIWLabel;
    IWLabel34: TIWLabel;
    IWDBCheckBox20: TIWDBCheckBox;
    IWDBEdit14: TIWDBEdit;
    IWDBEdit15: TIWDBEdit;
    IWDBEdit16: TIWDBEdit;
    IWDBEdit17: TIWDBEdit;
    IWRegion8: TIWRegion;
    IWLabel36: TIWLabel;
    IWDBCheckBox21: TIWDBCheckBox;
    IWDBEdit18: TIWDBEdit;
    IWLabel38: TIWLabel;
    IWDBEdit21: TIWDBEdit;
    IWRegion9: TIWRegion;
    IWLabel39: TIWLabel;
    IWDBEdit20: TIWDBEdit;
    IWLabel40: TIWLabel;
    IWDBMemo2: TIWDBMemo;
    IWRegion4: TIWRegion;
    IWDBEdit12: TIWDBEdit;
    IWLabel17: TIWLabel;
    IWButton1: TIWButton;
    IWDBLookupComboBox12: TIWDBLookupComboBox;
    IWDBLookupComboBox13: TIWDBLookupComboBox;
    IWDBLookupComboBox14: TIWDBLookupComboBox;
    IWDBLookupComboBox15: TIWDBLookupComboBox;
    IWLabel25: TIWLabel;
    IWLabel26: TIWLabel;
    IWLabel27: TIWLabel;
    IWLabel28: TIWLabel;
    IWLabel29: TIWLabel;
    IWLabel30: TIWLabel;
    IWDBLookupComboBox16: TIWDBLookupComboBox;
    IWRegion10: TIWRegion;
    IWDBFile2: TIWDBFile;
    IWDBNavigator3: TIWDBNavigator;
    IWDBGrid2: TIWDBGrid;
    IWLabel41: TIWLabel;
    IWLabel43: TIWLabel;
    IWLabel44: TIWLabel;
    IWDBEdit24: TIWDBEdit;
    procedure OnChangeMoamele(Sender: TObject);
    procedure IWDBNavigator2Post(Sender: TObject);
    procedure IWImageFile2Click(Sender: TObject);
    procedure IWDBGrid2RenderCell(ACell: TIWGridCell; const ARow,
      AColumn: Integer);
    procedure IWImageFile1Click(Sender: TObject);
    procedure IWDBGrid1RenderCell(ACell: TIWGridCell; const ARow,
      AColumn: Integer);
    procedure IWDBNavigator2Cancel(Sender: TObject);
    procedure IWDBNavigator2Insert(Sender: TObject);
    procedure IWFrameRegionCreate(Sender: TObject);
    procedure IWDBNavigator1Cancel(Sender: TObject);
    procedure IWDBNavigator1Delete(Sender: TObject);
    procedure IWDBNavigator1Edit(Sender: TObject);
    procedure IWDBNavigator1Prior(Sender: TObject);
    procedure IWDBNavigator1Post(Sender: TObject);
    procedure IWDBNavigator1Insert(Sender: TObject);
    procedure GridRefresh;
    procedure IWGrid1CellClick(ASender: TObject; const ARow, AColumn: Integer);
    procedure IWDBLookupComboBox14Change(Sender: TObject);
    procedure IWDBLookupComboBox15Change(Sender: TObject);
    procedure LocateAllTable;
  private
     CountMelk:Integer;
     LastRaw1:Integer;

    { Private declarations }
  public
     EditMode:Boolean;

     procedure Show;virtual;
     procedure Hide;virtual;
    { Public declarations }
  end;

implementation
uses IWInit,UserSessionUnit,ServerController, Variants, DB, Graphics,IWTypes;
{$R *.dfm}

procedure TFrameSepordan.Show;
begin
     Self.Parent.Show;
     //
     GridRefresh;
     if EditMode and (CountMelk < 1) then
     begin
          UserSession.TableMelk.Insert;
          IWDBNavigator1Insert(self);
     end;

     if not EditMode then
          IWDBNavigator1.Hide
     else
          IWDBNavigator1.Show;

     //
end;

procedure TFrameSepordan.Hide;
begin
       //
         EditMode:=False;                                 //
         UserSession.TableMelk.Filter:='';
         UserSession.TableMelk.Filtered:=False;
         UserSession.TableMelk.Active:=False;
         UserSession.TableMelk.MasterSource:=UserSession.DataSourceUser;
         UserSession.TableMelk.MasterFields:='Code';
         UserSession.TableMelk.Active:=True;
       //
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;
end;


procedure TFrameSepordan.GridRefresh;
var
  I: Integer;
  RecNo:Integer;
begin
     CountMelk:=UserSession.TableMelk.RecordCount;
     IWGrid1.Clear;
     if CountMelk > 0 then
     begin
          UserSession.FrameSepordan.IWGrid1.ColumnCount:=CountMelk;
          RecNo:=UserSession.TableMelk.RecNo;
          UserSession.TableMelk.First;
          for I := 0 to CountMelk-1 do
          begin
               UserSession.FrameSepordan.IWGrid1.Cell[0,I].Text:=Inttostr(UserSession.TableMelk.FieldValues['Code']);
               UserSession.FrameSepordan.IWGrid1.Cell[0,I].Clickable:=true;
               UserSession.TableMelk.Next;
          end;
          IWGrid1CellClick(Self,0,RecNo-1);
          if CountMelk > 20 then
               IWGrid1.Height:=57
          else
               IWGrid1.Height:=34;
          IWGrid1.Show;
      //    RegionMain.Show;
     end
     else
     begin
          IWGrid1.Hide;
       //   RegionMain.Hide;
     end;
     OnChangeMoamele(Self);

end;

procedure TFrameSepordan.IWDBGrid1RenderCell(ACell: TIWGridCell; const ARow,
  AColumn: Integer);
var
     s:string;
begin
     if (ARow=0) and (AColumn=0) then
          UserSession.TableMelkPic.First;

     if UserSession.TableMelkPic.RecordCount > 1 then
     if AColumn=1 then
     begin
          ACell.Control:=IWImageFile1;
          ACell.Control.Tag:=UserSession.TableMelkPic.FieldValues['Code'];
          s:='../Files/'+Inttostr(ACell.Control.Tag)+'.jpg';
          TIWImageFile(ACell.Control).ImageFile.Filename:=s;
          ACell.Text:='';
     end;
     if ARow<>LastRaw1 then
     begin
          UserSession.TableMelkPic.Next;
          LastRaw1:=ARow;
     end;
end;

procedure TFrameSepordan.IWDBGrid2RenderCell(ACell: TIWGridCell; const ARow,
  AColumn: Integer);
begin
     if UserSession.TableMelkFilm.RecordCount > 1 then
     if AColumn=1 then
     begin
          ACell.Control:=IWImageFile2;
      //    ACell.Control.Tag:=StrToIntDef(ACell.text,-1);
      //    ACell.Text:='';
     end;

end;

procedure TFrameSepordan.IWDBLookupComboBox14Change(Sender: TObject);
begin
     UserSession.TableRegionOfShahrestan.Filter:=' CodeShahrestan = '+inttostr(IWDBLookupComboBox14.KeyValue);
     UserSession.TableRegionOfShahrestan.Filtered:=True;

     UserSession.TableStreetOfShahrestan.Filter:=' CodeShahrestan = '+inttostr(IWDBLookupComboBox14.KeyValue);
     UserSession.TableStreetOfShahrestan.Filtered:=True;
end;


procedure TFrameSepordan.IWDBLookupComboBox15Change(Sender: TObject);
begin
     UserSession.TableShahrestanOfOstan.Filter:=' CodeOstan = '+inttostr(IWDBLookupComboBox15.KeyValue);
     UserSession.TableShahrestanOfOstan.Filtered:=True;

end;

procedure TFrameSepordan.OnChangeMoamele(Sender: TObject);
var
     Kind:Integer;
begin
     if not VarIsNull(IWDBLookupComboBox1.KeyValue) then
     begin
          Kind:=IWDBLookupComboBox1.KeyValue;
          case Kind of
            1:
             begin
                 IWRegion7.Show;
                 IWRegion8.Hide;
                 IWRegion9.Hide;
             end;
              2:
              begin
                  IWRegion7.Hide;
                  IWRegion8.Show;
                  IWRegion9.Hide;
             end;
             3:
              begin
                   IWRegion7.Hide;
                    IWRegion8.Hide;
                   IWRegion9.Show;
               end;
          end;
     end
     else
     begin
          IWRegion7.Hide;
          IWRegion8.Hide;
          IWRegion9.Hide;
     end;

end;

procedure TFrameSepordan.IWDBNavigator1Cancel(Sender: TObject);
begin
     UserSession.TableAddress.Cancel;
     UserSession.TableBemanzoore.Cancel;
end;

procedure TFrameSepordan.IWDBNavigator1Delete(Sender: TObject);
var
     CodeAddress,CodeBemanzoore:Integer;
begin
     CodeAddress:= UserSession.TableMelkAddress.Value;
     CodeBemanzoore:= UserSession.TableMelkBemanzoore.Value;

     if CodeAddress <> 0 then
          UserSession.TableAddress.Delete;
     if CodeBemanzoore <> 0 then
          UserSession.TableBemanzoore.Delete;

     GridRefresh;
end;

procedure TFrameSepordan.IWDBNavigator1Edit(Sender: TObject);
begin
     UserSession.TableAddress.Edit;
     UserSession.TableBemanzoore.Edit;
end;

procedure TFrameSepordan.IWDBNavigator1Insert(Sender: TObject);
begin
     UserSession.TableAddress.Insert;
     UserSession.TableBemanzoore.Insert;
end;

procedure TFrameSepordan.IWDBNavigator1Post(Sender: TObject);
begin
     UserSession.TableMelk.Edit;
     UserSession.TableAddress.Post;
     UserSession.TableMelk.FieldValues['Address']:=UserSession.TableAddress.FieldValues['Code'];
     UserSession.TableBemanzoore.Post;
     UserSession.TableMelk.FieldValues['Bemanzoore']:=UserSession.TableBemanzoore.FieldValues['Code'];
     UserSession.TableMelk.Post;
     GridRefresh;
end;

procedure TFrameSepordan.IWDBNavigator1Prior(Sender: TObject);
begin
     LocateAllTable;
     IWGrid1CellClick(Sender,0,UserSession.TableMelk.RecNo-1);
end;

procedure TFrameSepordan.IWDBNavigator2Cancel(Sender: TObject);
begin
     IWDBFile2.Enabled:=False;
end;

procedure TFrameSepordan.IWDBNavigator2Insert(Sender: TObject);
begin
     IWDBFile2.Enabled:=True;
end;

procedure TFrameSepordan.IWDBNavigator2Post(Sender: TObject);
var
     raw:Integer;
begin
     LastRaw1:=0;
     IWDBFile1.SaveToFile('../Files/'+inttostr(UserSession.TableMelkPic.FieldValues['Code'])+'.jpg');   // extent .bmp , .gif ,
end;

procedure TFrameSepordan.IWFrameRegionCreate(Sender: TObject);
begin
     CountMelk:=0;
     EditMode:=False;
end;

procedure TFrameSepordan.LocateAllTable;
begin
     UserSession.TableAddress.Locate('Code',inttostr(UserSession.TableMelkAddress.Value),[loCaseInsensitive]);
     UserSession.TableBemanzoore.Locate('Code',inttostr(UserSession.TableMelkBemanzoore.Value),[loCaseInsensitive]);
end;

procedure TFrameSepordan.IWGrid1CellClick(ASender: TObject; const ARow,
  AColumn: Integer);
begin
     if IWGrid1.Tag<>-1 then
          IWGrid1.Cell[0,IWGrid1.Tag].BGColor:=clNone;
     IWGrid1.Cell[0,AColumn].BGColor:=clWebAQUA;
     UserSession.TableMelk.Locate('Code',strtoint(IWGrid1.Cell[0,AColumn].Text),[loCaseInsensitive]);
     LocateAllTable;
     IWGrid1.Tag:=AColumn;
     OnChangeMoamele(Self);
end;

procedure TFrameSepordan.IWImageFile1Click(Sender: TObject);
var
     path:string;
begin
     path:='http://'+WebApplication.IP+':'+Inttostr(IWServerController.Port)+'/Files/'+Inttostr(TControl(Sender).Tag)+'.jpg';
     WebApplication.NewWindow(path,'',500,500,[woResizable]);
end;

procedure TFrameSepordan.IWImageFile2Click(Sender: TObject);
begin
     ///
end;

end.
