program Project1;

{%DeployDocTool 'Deployment.bdsdeploy'}


uses
  Forms,
  IWMain,
  ISAPIApp,
  IWInitISAPI,
  ISAPIThreadPool,
  Main in 'Main.pas' {FormMain: TIWAppForm},
  ServerController in 'ServerController.pas' {IWServerController: TIWServerControllerBase},
  UserSessionUnit in 'UserSessionUnit.pas' {IWUserSession: TIWUserSessionBase},
  About in 'About.pas' {FrameAbout: TFrame},
  Ajans in 'Ajans.pas' {FrameAjans: TFrame},
  Contact in 'Contact.pas' {FrameContact: TFrame},
  Ghavanin in 'Ghavanin.pas' {FrameGhavanin: TFrame},
  Sepordan in 'Sepordan.pas' {FrameSepordan: TFrame},
  ViewContact in 'ViewContact.pas' {FrameViewContact: TFrame},
  SearchSimple in 'SearchSimple.pas' {FrameSearchSimple: TFrame},
  UsersFrame in 'UsersFrame.pas' {FrameUsers: TFrame},
  UserInfo in 'UserInfo.pas' {FrameUserInfo: TFrame},
  Login in 'Login.pas' {FrameLogin: TFrame},
  TypeNew in 'TypeNew.pas';

{$R *.res}

begin
  Application.Initialize;
  Application.CreateForm(TformIWMain, formIWMain);
  Application.Run;
end.

