unit About;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWCompEdit, IWCompButton,  IWCompText, IWCompMemo ;
   

type
  TFrameAbout = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWLabel1: TIWLabel;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    IWLabel5: TIWLabel;
    IWText1: TIWText;
    IWLabel6: TIWLabel;
    IWLabel7: TIWLabel;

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

procedure TFrameAbout.Show;
begin


     Self.Parent.Show;

end;
procedure TFrameAbout.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;
end;




end.