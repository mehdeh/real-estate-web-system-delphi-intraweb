unit ServerMain;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls, IWStandAloneServer, Menus, Buttons, Spin, ExtCtrls;

type
  TForm3 = class(TForm)
    IWStandAloneServer1: TIWStandAloneServer;
    Button1: TButton;
    Memo1: TMemo;
    Label1: TLabel;
    Label2: TLabel;
    PopupMenu1: TPopupMenu;
    SpeedButton1: TSpeedButton;
    Default1: TMenuItem;
    Firefox1: TMenuItem;
    IE1: TMenuItem;
    Mozilla1: TMenuItem;
    NS61: TMenuItem;
    Opera1: TMenuItem;
    Label3: TLabel;
    Panel1: TPanel;
    Label4: TLabel;
    LabelTotallBytes: TLabel;
    Label5: TLabel;
    Label6: TLabel;
    Panel2: TPanel;
    CheckBox1: TCheckBox;
    Label7: TLabel;
    SpinEdit1: TSpinEdit;
    GroupBox1: TGroupBox;
    Label8: TLabel;
    SpinEdit2: TSpinEdit;
    SpeedButton2: TSpeedButton;
    N1: TMenuItem;
    procedure IWStandAloneServer1CloseSession(Sender: TObject);
    procedure IWStandAloneServer1NewSession(Sender: TObject);
    procedure SpeedButton2Click(Sender: TObject);
    procedure SpinEdit2Change(Sender: TObject);
    procedure SpinEdit1Change(Sender: TObject);
    procedure CheckBox1Click(Sender: TObject);
    procedure IWStandAloneServer1UpdateTotalBytes(ASender: TObject;
      const ABytes: Integer);
    procedure IWStandAloneServer1DebugLog(ASender: TObject; ALog: string);
    procedure SpeedButton1Click(Sender: TObject);
    procedure Opera1Click(Sender: TObject);
    procedure FormCreate(Sender: TObject);
    procedure Button1Click(Sender: TObject);
  private
     CountCurrentSession:Integer;
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form3: TForm3;

implementation
uses IWGlobal,IWHTTPServer;
{$R *.dfm}

procedure TForm3.Button1Click(Sender: TObject);
begin
IWStandAloneServer1.Run;
end;

procedure TForm3.CheckBox1Click(Sender: TObject);
begin
     IWStandAloneServer1.RunSSL:=CheckBox1.Checked;
end;

procedure TForm3.FormCreate(Sender: TObject);
begin
     Firefox1.Enabled:=IWStandAloneServer1.TestForFirefox;
     IE1.Enabled:=IWStandAloneServer1.TestForIE;
     Mozilla1.Enabled:=IWStandAloneServer1.TestForMozilla;
     NS61.Enabled:=IWStandAloneServer1.TestForNS6;
     Opera1.Enabled:=IWStandAloneServer1.TestForOpera;
     memo1.Lines.Add('Server started');
     memo1.Lines.Add('Listening on port: ' + IntToStr(GServerController.Port));
     memo1.Lines.Add('....');

end;

procedure TForm3.IWStandAloneServer1CloseSession(Sender: TObject);
begin
     Dec(CountCurrentSession);
     Label5.Caption:=IntToStr(CountCurrentSession);
end;

procedure TForm3.IWStandAloneServer1DebugLog(ASender: TObject; ALog: string);
begin
     memo1.Lines.Add(ALog);
end;

procedure TForm3.IWStandAloneServer1NewSession(Sender: TObject);
begin
     Inc(CountCurrentSession);
     Label5.Caption:=IntToStr(CountCurrentSession);
end;

procedure TForm3.IWStandAloneServer1UpdateTotalBytes(ASender: TObject;
  const ABytes: Integer);
begin
     LabelTotallBytes.Caption:=inttostr(ABytes div 1000)+' KByte';
end;

procedure TForm3.Opera1Click(Sender: TObject);
begin
     if Default1.Checked then
          IWStandAloneServer1.RunIn:=wbDefault;

     if Firefox1.Checked then
          IWStandAloneServer1.RunIn:=wbFirefox;

     if IE1.Checked then
          IWStandAloneServer1.RunIn:=wbIE;

     if Mozilla1.Checked then
          IWStandAloneServer1.RunIn:=wbMozilla;

     if NS61.Checked then
          IWStandAloneServer1.RunIn:=wbNS6;

     if Opera1.Checked then
          IWStandAloneServer1.RunIn:=wbOpera;

     Label3.Caption:=TMenuItem(Sender).Caption;
     TMenuItem(Sender).Checked:=True;
end;

procedure TForm3.SpeedButton1Click(Sender: TObject);
begin
     PopupMenu1.Popup(Mouse.CursorPos.X,Mouse.CursorPos.Y);
end;

procedure TForm3.SpeedButton2Click(Sender: TObject);
begin
     IWStandAloneServer1.ClearSessions;
end;

procedure TForm3.SpinEdit1Change(Sender: TObject);
begin
     GServerController.Port:=SpinEdit1.Value;
end;

procedure TForm3.SpinEdit2Change(Sender: TObject);
begin
     GHTTPServer.BitsPerSec:=SpinEdit2.Value;
end;

end.
