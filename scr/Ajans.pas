unit Ajans;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWDBStdCtrls, IWGrids, IWDBGrids,TypeNew, IWCompButton, IWCompEdit;

type
  TFrameAjans = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWDBGrid1: TIWDBGrid;
    IWRegion1: TIWRegion;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    IWLabel5: TIWLabel;
    IWDBLabel1: TIWDBLabel;
    IWDBLabel2: TIWDBLabel;
    IWButton1: TIWButton;
    IWDBEdit1: TIWDBEdit;
    IWDBEdit2: TIWDBEdit;
    IWDBEdit4: TIWDBEdit;
    IWDBEdit3: TIWDBEdit;
    procedure IWButton1Click(Sender: TObject);
    procedure IWDBGrid1Columns6Click(ASender: TObject; const AValue: string);
  private
  UserIndicateCode:Integer;
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;
    { Public declarations }
  end;

implementation
uses servercontroller,UserSessionUnit,DB;
{$R *.dfm}
procedure TFrameAjans.IWButton1Click(Sender: TObject);
begin
     UserSession.FrameSepordan.EditMode:=False;
     UserSession.GotoFrame(Frame_Sepordan);
end;

procedure TFrameAjans.IWDBGrid1Columns6Click(ASender: TObject;
  const AValue: string);
begin
     UserIndicateCode:=strtoint(AValue);
     UserSession.TableUser.Locate('Code',UserIndicateCode,[loCaseInsensitive]);
end;

procedure TFrameAjans.Show;
begin
     Self.Parent.Show;
     UserSession.TableUser.Filter:=' Kind = '+inttostr(UserKindToCode(User_Ajans));
     UserSession.TableUser.Filtered:=true;
end;

procedure TFrameAjans.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;

     UserSession.TableUser.Filtered:=False;
     UserSession.TableUser.Locate('Code',UserIndicateCode,[loCaseInsensitive]);

end;



end.