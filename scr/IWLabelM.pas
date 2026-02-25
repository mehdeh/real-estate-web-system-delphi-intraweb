unit IWLabelM;

interface

uses
  SysUtils, Classes, IWVCLBaseControl, IWBaseControl,
  IWBaseHTMLControl, IWControl, IWCompLabel,

{$IFDEF Linux}QGraphics, {$ELSE}Graphics, {$ENDIF}

{$IFDEF Linux}QControls, {$ELSE}Controls, {$ENDIF}

IWHTMLTag,IWTypes,IWDsnPaint,Types;



type
  TIWLabelM = class(TIWCustomLabel)
  private
    { Private declarations }
  protected
    { Protected declarations }
  public
  constructor Create(AOwner: TComponent);override ;
  function RenderHTML: TIWHTMLTag;
    { Public declarations }
  published
  property Caption;

    { Published declarations }
  end;

  TIWLabelMPaintHandler = class (TIWPaintHandlerDsn)
  public
  procedure Paint; override ;
  end ;



procedure Register;

implementation

constructor TIWLabelM.Create(AOwner: TComponent);
begin
     inherited Create(AOwner);
     Caption:=Name;

end ;

function TIWLabelM.RenderHTML: TIWHTMLTag;
begin
     Result:=TIWHTMLTag.CreateTag(' marquee ');
     try
          Result.Contents.AddText(Caption);
     except
          FreeAndNil(Result);
     raise;
     end;
end;

procedure TIWLabelMPaintHandler.Paint;
var
     TheRect : TRect;
begin

     with TIWCustomLabel do
     begin
          TheRect:=Rect(2,2,Control.Width-2,Control.Height-2);
          ControlCanvas.TextRect(TheRect,2,2,'Salam');
     end;
end;





procedure Register;
begin
  RegisterComponents('IW Standard', [TIWLabelM]);
end;

initialization 
IWRegisterPaintHandler('TIWLabelM',TIWLabelMPaintHandler);



end.
