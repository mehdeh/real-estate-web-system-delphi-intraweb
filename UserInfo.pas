unit UserInfo;

interface          

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWVCLBaseControl,
  IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel, IWHTMLContainer,
  FrameAddress, IWCompButton, IWCompListbox, IWDBStdCtrls, IWCompEdit,TypeNew;

type
  TFrameUserInfo = class(TFrame)
    IWRegion1: TIWRegion;
    IWLabel1: TIWLabel;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel5: TIWLabel;
    IWDBEdit1: TIWDBEdit;
    IWDBEdit2: TIWDBEdit;
    IWDBEdit3: TIWDBEdit;
    IWDBEdit4: TIWDBEdit;
    IWButton2: TIWButton;
    EditPassword: TIWDBEdit;
    IWLabel4: TIWLabel;
    EditUserName: TIWDBEdit;
    IWLabel6: TIWLabel;
    procedure IWButton2Click(Sender: TObject);
  private

    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;

    { Public declarations }
  end;

implementation

uses ServerController;
{$R *.dfm}


procedure TFrameUserInfo.Show;
begin
     Self.Parent.Show;
     UserSession.TableUser.Insert;

end;

procedure TFrameUserInfo.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;

end;

procedure TFrameUserInfo.IWButton2Click(Sender: TObject);
begin
     UserSession.TableUser.FieldValues['kind']:=UserKindToCode(User_Malek);
     UserSession.TableUser.Post;
     Self.Hide;
     UserSession.FormMain.FrameLogin.EditUserName.Text:=EditUserName.Text;
     UserSession.FormMain.FrameLogIn.EditPassword.Text:=EditPassword.Text;
     UserSession.FormMain.FrameLogIn.LogInClick(UserSession.FormMain.FrameLogin);
end;

end.
