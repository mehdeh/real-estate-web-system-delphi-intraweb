unit Ghavanin;

interface

uses
  SysUtils, Classes, Controls, Forms,
  IWVCLBaseContainer, IWColor, IWContainer, IWRegion, IWHTMLContainer,
  IWVCLBaseControl, IWBaseControl, IWBaseHTMLControl, IWControl, IWCompLabel,
  IWCompMenu, IWCompText, Menus, IWCompMemo;

type
  TFrameGhavanin = class(TFrame)
    IWFrameRegion: TIWRegion;
    MainMenu1: TMainMenu;
    N1: TMenuItem;
    N2: TMenuItem;
    N3: TMenuItem;
    N4: TMenuItem;
    N5: TMenuItem;
    N6: TMenuItem;
    N291: TMenuItem;
    N7: TMenuItem;
    N8: TMenuItem;
    N761: TMenuItem;
    N29761: TMenuItem;
    N9: TMenuItem;
    N10: TMenuItem;
    N11: TMenuItem;
    N12: TMenuItem;
    IWMenu1: TIWMenu;
    IWMemo1: TIWMemo;
    procedure N12Click(Sender: TObject);
    procedure N11Click(Sender: TObject);
    procedure N10Click(Sender: TObject);
    procedure N9Click(Sender: TObject);
    procedure N29761Click(Sender: TObject);
    procedure N761Click(Sender: TObject);
    procedure N8Click(Sender: TObject);
    procedure N7Click(Sender: TObject);
    procedure N291Click(Sender: TObject);
    procedure N6Click(Sender: TObject);
    procedure N4Click(Sender: TObject);
    procedure N3Click(Sender: TObject);
    procedure N2Click(Sender: TObject);
    procedure N1Click(Sender: TObject);
  private
    { Private declarations }
  public
     procedure Show;virtual;
     procedure Hide;virtual;

    { Public declarations }
  end;

implementation
uses ServerController,IWInit;
{$R *.dfm}

procedure TFrameGhavanin.N10Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/07.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N11Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/08.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N12Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/09.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N1Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/1.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N291Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/02.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N29761Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/06.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N2Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/2.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N3Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/3.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N4Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/4.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N6Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/01.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N761Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/05.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N7Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/03.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N8Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/04.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.N9Click(Sender: TObject);
var
     path:string;
begin
     path:='Files/Ghavanin/06.txt';
     IWMemo1.Lines.LoadFromFile(path);
end;

procedure TFrameGhavanin.Show;
begin


     Self.Parent.Show;
end;

procedure TFrameGhavanin.Hide;
begin
     Self.Parent.Hide;
     Self.Parent.Parent.Refresh;
end;



end.