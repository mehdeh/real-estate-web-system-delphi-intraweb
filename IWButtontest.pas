unit IWButtontest;

interface

uses
  SysUtils, Classes, Controls, IWVCLBaseControl, IWBaseControl,
  IWBaseHTMLControl, IWControl, IWCompButton,IWExtCtrls;

type
  TIWButton1 = class(TIWButton)
  private

  procedure IWButtonClick(Sender: TObject);
    { Private declarations }
  protected
    { Protected declarations }
  public
   constructor Create(AOwner: TComponent); override;
    { Public declarations }
  published
    { Published declarations }
  end;

procedure Register;

implementation


constructor TIWButton1.Create(AOwner: TComponent);
begin
  inherited Create(AOwner);
  Self.OnClick:=IWButtonClick;
  Self.Caption:='mehdi';
  Self.Color:=234234;
end;

procedure TIWButton1.IWButtonClick(Sender: TObject);
begin
     if Self.Caption='' then
          Self.Caption:='ss'
     else
          Self.Caption:=''
end;


procedure Register;
begin
  RegisterComponents('Samples', [TIWButton1]);
end;

end.
