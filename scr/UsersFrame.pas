unit UsersFrame;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWDBStdCtrls, IWGrids, IWDBGrids,TypeNew, IWCompListbox, IWCompMemo,
  IWCompEdit, IWCompButton;

type
  TFrameUsers = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWDBGrid1: TIWDBGrid;
    IWDBNavigator1: TIWDBNavigator;
    IWRegion1: TIWRegion;
    IWDBEdit1: TIWDBEdit;
    IWDBEdit2: TIWDBEdit;
    IWDBEdit3: TIWDBEdit;
    IWDBEdit4: TIWDBEdit;
    IWDBEdit5: TIWDBEdit;
    IWDBEdit6: TIWDBEdit;
    IWDBMemo1: TIWDBMemo;
    IWLabel1: TIWLabel;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    IWLabel5: TIWLabel;
    IWLabel6: TIWLabel;
    IWLabel7: TIWLabel;
    IWDBEdit8: TIWDBEdit;
    IWDBEdit10: TIWDBEdit;
    IWLabel8: TIWLabel;
    IWLabel9: TIWLabel;
    IWLabel11: TIWLabel;
    IWDBLookupComboBox1: TIWDBLookupComboBox;
    IWDBEdit9: TIWDBEdit;
    IWLabel10: TIWLabel;
    IWButton1: TIWButton;
    procedure IWButton1Click(Sender: TObject);
    procedure IWDBGrid1RenderCell(ACell: TIWGridCell; const ARow,
      AColumn: Integer);
    procedure IWDBGrid1Columns8Click(ASender: TObject; const AValue: string);
  private
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;
    { Public declarations }
  end;

implementation
uses ServerController,UserSessionUnit, DB;
{$R *.dfm}

procedure TFrameUsers.IWButton1Click(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_Sepordan);
end;

procedure TFrameUsers.IWDBGrid1Columns8Click(ASender: TObject;
  const AValue: string);
begin
     UserSession.TableUser.Locate('Code',strtoint(AValue),[loCaseInsensitive]);
end;

procedure TFrameUsers.IWDBGrid1RenderCell(ACell: TIWGridCell; const ARow,
  AColumn: Integer);
begin
     if (ARow<>0) and (AColumn=2) then
     begin
          if ACell.Text<>'' then
          begin

               ACell.Text:=UserSession.TableKindOfUser.Lookup('Code',StrToInt(ACell.Text),'Name');

          end;

     end;

   {  if ARow <> 0 then
     case (ARow mod 5) of
          0:ACell.BGColor:=clWebYELLOW;
          1:ACell.BGColor:=clWebAQUA;
          2:ACell.BGColor:=clWebBURLYWOOD;
          3:ACell.BGColor:=clWebYELLOWGREEN;
          4:ACell.BGColor:=clWebFORESTGREEN;
     end;}


end;

procedure TFrameUsers.Show;
begin


     Self.Parent.Show;

end;
procedure TFrameUsers.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;
end;



end.