program BankAmlak;

uses
  IWHTTPServer,
  Forms,
  ServerMain in 'ServerMain.pas' {Form3},
  About in 'About.pas' {FrameAbout: TFrame},
  Ajans in 'Ajans.pas' {FrameAjans: TFrame},
  Contact in 'Contact.pas' {FrameContact: TFrame},
  Ghavanin in 'Ghavanin.pas' {FrameGhavanin: TFrame},
  Login in 'Login.pas' {FrameLogin: TFrame},
  Main in 'Main.pas' {FormMain: TIWAppForm},
  SearchSimple in 'SearchSimple.pas' {FrameSearchSimple: TFrame},
  Sepordan in 'Sepordan.pas' {FrameSepordan: TFrame},
  ServerController in 'ServerController.pas' {IWServerController: TIWServerControllerBase},
  TypeNew in 'TypeNew.pas',
  UserInfo in 'UserInfo.pas' {FrameUserInfo: TFrame},
  UserSessionUnit in 'UserSessionUnit.pas' {IWUserSession: TIWUserSessionBase},
  UsersFrame in 'UsersFrame.pas' {FrameUsers: TFrame},
  ViewContact in 'ViewContact.pas' {FrameViewContact: TFrame};

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(TForm3, Form3);
  Application.Run;
end.
