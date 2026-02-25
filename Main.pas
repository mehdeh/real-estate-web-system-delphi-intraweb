unit Main;

interface

uses
  Classes, SysUtils, IWAppForm, IWApplication, IWColor, IWTypes, IWHTMLControls,
  IWExtCtrls, Menus, Controls, IWVCLBaseControl, IWBaseControl,
  IWBaseHTMLControl, IWControl, IWCompMenu, IWCompButton, jpeg, Forms,
  IWVCLBaseContainer, IWContainer, IWHTMLContainer, IWRegion,
  IWCompText, IWTreeview, IWCompTabControl, IWCompListbox, IWCompEdit, ExtCtrls,
  DB, ADODB, IWCompOrderedListbox, HTTPApp, HTTPProd, IWProducer,
  IWLayoutMgrForm, IWVCLComponent, IWBaseLayoutComponent, IWBaseContainerLayout,
  IWContainerLayout, IWLayoutMgrHTML, IWCompLabel, Login, IWCompRectangle,
  IWGrids, IWCompCalendar, FrameAddress, IWCompTimeEdit, IWCompRadioButton,
  IWDBExtCtrls, IWCompMemo, IWCompCheckbox, IWCSStdCtrls, IWClientSideDataset,
  IWBaseComponent, IWBaseHTMLComponent, IWClientSideDatasetBase,
  IWClientSideDatasetDBLink, IWLabelM,  UsersFrame, TypeNew, ArcIWToolWindow,
  IWCompObject, IWCompFlash;


type

  TFormMain = class(TIWAppForm)
    MainMenu1: TMainMenu;
    N4: TMenuItem;
    N1: TMenuItem;
    N8: TMenuItem;
    N5: TMenuItem;
    N7: TMenuItem;
    N6: TMenuItem;
    MenuContactUs: TMenuItem;
    FrameLogin: TFrameLogin;
    IWMenu1: TIWMenu;
    IWRegion1: TIWRegion;
    IWImageFile1: TIWImageFile;
    MenuUsers: TMenuItem;
    MenuViewContact: TMenuItem;
    IWFlash1: TIWFlash;
    IWImageFile2: TIWImageFile;
    IWImageFile3: TIWImageFile;
    IWImageFile4: TIWImageFile;
    IWText1: TIWText;
    IWImageFile5: TIWImageFile;
    procedure MenuViewContactClick(Sender: TObject);
    procedure MenuUsersClick(Sender: TObject);
    procedure IWAppFormAfterRender(Sender: TObject);
    procedure IWButton3Click(Sender: TObject);

    procedure FrameSepordanClick(Sender: TObject);
    procedure FrameContactClick(Sender: TObject);
    procedure FrameAboutClick(Sender: TObject);
    procedure FrameghavaninClick(Sender: TObject);
    procedure FrameAjansClick(Sender: TObject);
    procedure FrameFrameSearchSimpleClick(Sender: TObject);
    procedure FrameMainClick(Sender: TObject);
  public
  end;



implementation

uses IWBaseForm,IWGlobal,ServerController,IWBaseInterfaces,UserSessionUnit,
  UserInfo,IWInit,Variants,Ghavanin,Contact,Ajans,
  Sepordan,SearchSimple,About;


{$R *.dfm}


procedure TFormMain.IWAppFormAfterRender(Sender: TObject);
begin
     if not UserSession.CreatedAllFrames then
     begin
           UserSession.FormMain:=Self;
           UserSession.CreateAllFrames;
     end;
end;

procedure TFormMain.IWButton3Click(Sender: TObject);
//var
  //   i:Integer;
    // s:string;
begin
   //  IWListbox1.Clear;
  //   for I := 1 to IWServerController.CountWeb do
     begin
   //       s:=TFormMain(IWServerController.web[i].FindComponent('FormMain')).IWEdit1.Text;
   //       IWListbox1.Items.Add(s);
     end;
     {       }
end;


procedure TFormMain.MenuUsersClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_Users);
end;

procedure TFormMain.MenuViewContactClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_ViewContact);
end;

procedure TFormMain.FrameMainClick(Sender: TObject);
begin
     UserSession.HideCurrentFrame;
end;

procedure TFormMain.FrameFrameSearchSimpleClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_SearchSimple);
end;

procedure TFormMain.FrameAjansClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_Ajans);
end;

procedure TFormMain.FrameghavaninClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_Ghavanin);
end;

procedure TFormMain.FrameAboutClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_About);

end;

procedure TFormMain.FrameContactClick(Sender: TObject);
begin
     UserSession.GotoFrame(Frame_Contact) ;
end;

procedure TFormMain.FrameSepordanClick(Sender: TObject);
begin
     
     if UserSession.UserLogged then
     begin
          UserSession.FrameSepordan.EditMode:=True;
          UserSession.GotoFrame(Frame_Sepordan);
     end
     else
     begin
          WebApplication.ShowMessage('لطفا با نام کاربری وارد شوید'+#13+#10+' و یا اگر عضو نیستید بر روی دکمه کاربر جدید کلیک کنید');
     end;


end;



initialization
  TFormMain.SetAsMainForm;

end.
