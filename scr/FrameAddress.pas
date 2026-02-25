unit FrameAddress;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion,
  IWCompListbox, IWDBStdCtrls, IWCompButton, IWCompLabel, IWVCLBaseControl,
  IWBaseControl, IWBaseHTMLControl, IWControl, IWCompEdit, IWHTMLContainer;

type
  TAddress = class(TFrame)
    IWFrameRegion: TIWRegion;
    IWDBEdit5: TIWDBEdit;
    IWLabel11: TIWLabel;
    IWButton1: TIWButton;
    IWDBLookupComboBox4: TIWDBLookupComboBox;
    IWDBLookupComboBox3: TIWDBLookupComboBox;
    IWDBLookupComboBox2: TIWDBLookupComboBox;
    IWDBLookupComboBox1: TIWDBLookupComboBox;
    IWLabel9: TIWLabel;
    IWLabel8: TIWLabel;
    IWLabel7: TIWLabel;
    IWLabel6: TIWLabel;
    IWLabel4: TIWLabel;
    procedure IWDBLookupComboBox2Change(Sender: TObject);
    procedure IWDBLookupComboBox1Change(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

implementation

uses
  DB,UserSessionUnit,ServerController;

{$R *.dfm}

procedure TAddress.IWDBLookupComboBox1Change(Sender: TObject);
begin
//     UserSession.TableShahrestanOfOstan.Parameters.Items[0].Value:= IWDBLookupComboBox1.KeyValue;
  //   UserSession.TableShahrestanOfOstan.Requery;


end;

procedure TAddress.IWDBLookupComboBox2Change(Sender: TObject);
begin

    // UserSession.TableStreetOfShahrestan.Parameters.Items[0].Value:= IWDBLookupComboBox1.KeyValue;
   //  UserSession.TableStreetOfShahrestan.Parameters.Items[1].Value:= IWDBLookupComboBox2.KeyValue;
   //  UserSession.TableStreetOfShahrestan.Requery;

end;

end.
