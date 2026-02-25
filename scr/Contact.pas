unit Contact;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWCompEdit, IWDBStdCtrls, IWCompButton, IWCompMemo, IWCompRectangle;

type
  TFrameContact = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWLabel1: TIWLabel;
    IWDBMemo1: TIWDBMemo;
    IWButton1: TIWButton;
    IWLabel5: TIWLabel;
    IWRegion1: TIWRegion;
    IWDBEdit3: TIWDBEdit;
    IWDBEdit2: TIWDBEdit;
    IWDBEdit1: TIWDBEdit;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    procedure IWButton1Click(Sender: TObject);
  private
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;

    { Public declarations }
  end;

implementation

uses UserSessionUnit,ServerController;

{$R *.dfm}

procedure TFrameContact.Show;
begin

  UserSession.TableComment.Insert;


     Self.Parent.Show;

end;

procedure TFrameContact.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;

end;


procedure TFrameContact.IWButton1Click(Sender: TObject);
begin
      UserSession.TableComment.Post;
      IWDBMemo1.Clear;
      IWDBEdit1.Text:='';
      IWDBEdit2.Text:='';
      IWDBEdit3.Text:='';
      UserSession.HideCurrentFrame;
end;

end.
