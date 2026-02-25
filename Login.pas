unit Login;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWCompButton, IWHTMLControls, IWCompEdit,TypeNew;

type
  TFrameLogin = class(TFrame)
    IWFrameRegion:TIWRegion;
    EditUserName: TIWEdit;
    IWLabel3: TIWLabel;
    IWLabel2: TIWLabel;
    EditPassword: TIWEdit;
    ButtonLogIn: TIWButton;
    ButtonLogOut: TIWButton;
    ButtonNewUser: TIWButton;
    procedure FrameNewUserClick(Sender: TObject);
    procedure LogOutClick(Sender: TObject);
    procedure LogInClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

implementation

uses  IWInit,ServerController, Variants,UserSessionUnit, DB,windows;
{$R *.dfm}

procedure TFrameLogin.LogInClick(Sender: TObject);
var
     FoundUser:Boolean;
begin

     FoundUser:=UserSession.TableUser.Locate('UserName;Password',VarArrayOf([EditUserName.Text,EditPassword.Text]),[loCaseInsensitive]);
     if FoundUser then
     begin
          UserSession.UserLogged:=True;
          UserSession.kindOfUser:=UserCodeToKind(UserSession.TableUser.FieldValues['Kind']);

          ButtonLogOut.Enabled:=True;
          ButtonLogIn.Enabled:=False;
          EditUserName.Enabled:=False;
          EditPassword.Enabled:=False;

          if UserSession.kindOfUser=User_Master then
          begin
               UserSession.FormMain.MenuUsers.Visible:=True;
               UserSession.FormMain.MenuViewContact.Visible:=True;
               UserSession.FormMain.MenuContactUs.Visible:=False;
          end
          else
          begin
               UserSession.FormMain.MenuUsers.Visible:=False;
               UserSession.FormMain.MenuViewContact.Visible:=False;
               UserSession.FormMain.MenuContactUs.Visible:=True;
          end;

     end
     else
     begin
             //  Sleep(2000);
          WebApplication.ShowMessage('UserName Or Password Invalid');
     end;

end;

procedure TFrameLogin.LogOutClick(Sender: TObject);
begin
     UserSession.FormMain.MenuUsers.Visible:=False;
     UserSession.FormMain.MenuViewContact.Visible:=False;
     UserSession.UserLogged:=False;
     ButtonLogOut.Enabled:=False;
     ButtonLogIn.Enabled:=True;
     EditUserName.Enabled:=True;
     EditPassword.Enabled:=True;
     EditUserName.Clear;
     EditPassword.Clear;
     UserSession.kindOfUser:=User_Anonymous;
     UserSession.GotoFrame(Frame_About);
 end;

procedure TFrameLogin.FrameNewUserClick(Sender: TObject);
begin
      UserSession.GotoFrame(Frame_UserInfo);
end;

end.
