unit ViewContact;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWGrids, IWDBGrids, IWCompMemo, IWDBStdCtrls, IWCompEdit, IWCompButton;

type
  TFrameViewContact = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWDBGrid1: TIWDBGrid;
    IWRegion1: TIWRegion;
    IWDBEdit1: TIWDBEdit;
    IWDBEdit2: TIWDBEdit;
    IWDBEdit3: TIWDBEdit;
    IWLabel1: TIWLabel;
    IWLabel2: TIWLabel;
    IWLabel3: TIWLabel;
    IWLabel4: TIWLabel;
    IWDBMemo1: TIWDBMemo;
    IWButton1: TIWButton;
    procedure IWButton1Click(Sender: TObject);
    procedure IWDBGrid1Columns3Click(ASender: TObject; const AValue: string);
  private
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;
    { Public declarations }
  end;

implementation
uses ServerController,UserSessionUnit,DB;
{$R *.dfm}

procedure TFrameViewContact.IWButton1Click(Sender: TObject);
begin
     UserSession.TableComment.Delete;
end;

procedure TFrameViewContact.IWDBGrid1Columns3Click(ASender: TObject;
  const AValue: string);
begin
     UserSession.TableComment.Locate('Code',strtoint(AValue),[loCaseInsensitive]);
end;

procedure TFrameViewContact.Show;
begin

     Self.Parent.Show;
end;

procedure TFrameViewContact.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;
end;



end.