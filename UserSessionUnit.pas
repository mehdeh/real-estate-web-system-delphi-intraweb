unit UserSessionUnit;

{
  This is a DataModule where you can add components or declare fields that are specific to
  ONE user. Instead of creating global variables, it is better to use this datamodule. You can then
  access the it using UserSession.
}
interface

uses
  IWUserSessionBase, SysUtils, Classes,  DB,ADODB,Ghavanin,Contact,Ajans,UsersFrame,
  Sepordan,SearchSimple,About,viewcontact ,UserInfo, Forms,IWRegion,IWApplication,
  IWContainer,TypeNew,Login,Main, IWBaseComponent, IWBaseHTMLComponent,
  IWExtCtrls;

type

  TIWUserSession = class(TIWUserSessionBase)
    TableKindOfUser: TADOTable;
    TableOstan: TADOTable;
    ADOConnection1: TADOConnection;
    DataSourceUser: TDataSource;
    DataSourceKindOfUser: TDataSource;
    DataSourceOstan: TDataSource;
    TableKindOfMelk: TADOTable;
    TableKaf: TADOTable;
    TableJavazeSakht: TADOTable;
    TableBemanzoore: TADOTable;
    TableNama: TADOTable;
    TableSanadStatus: TADOTable;
    TableRequest: TADOTable;
    TableMelkPic: TADOTable;
    TableMelkFilm: TADOTable;
    TableCabinet: TADOTable;
    TableServiceBehdshti: TADOTable;
    TableSystemAir: TADOTable;
    DataSourceNama: TDataSource;
    DataSourceMelk: TDataSource;
    DataSourceBemanzoore: TDataSource;
    DataSourceJavazeSakht: TDataSource;
    DataSourceKaf: TDataSource;
    DataSourceKindOfMelk: TDataSource;
    DataSourceSystemAir: TDataSource;
    DataSourceCabinet: TDataSource;
    DataSourceMelkFilm: TDataSource;
    DataSourceMelkPic: TDataSource;
    DataSourceRequest: TDataSource;
    DataSourceSanadStatus: TDataSource;
    DataSourceServiceBehdshti: TDataSource;
    DataSourceShahrestanOfOstan: TDataSource;
    DataSourceStreetOfShahrestan: TDataSource;
    TableUser: TADOTable;
    TableVazeyateJoghrafiyai: TADOTable;
    DataSourceVazeyateJoghrafiyai: TDataSource;
    TableSystemHeat: TADOTable;
    DataSourceSystemHeat: TDataSource;
    DataSourceRegionOfShahrestan: TDataSource;
    TableShahrestanOfOstan: TADOTable;
    TableStreetOfShahrestan: TADOTable;
    TableRegionOfShahrestan: TADOTable;
    TableComment: TADOTable;
    DataSourceComment: TDataSource;
    DataSourceAddress: TDataSource;
    TableAddress: TADOTable;
    TableMelk: TADOTable;
    DataSourceKindOfBemanzoore: TDataSource;
    TableKindOfBemanzoore: TADOTable;
    DataSourceTableSearch: TDataSource;
    TableSearch: TADODataSet;
    TableMelkCode: TLargeintField;
    TableMelkMalek: TLargeintField;
    TableMelkNumMelk: TLargeintField;
    TableMelkBemanzoore: TIntegerField;
    TableMelkKind: TIntegerField;
    TableMelkMasahat: TLargeintField;
    TableMelkZirbana: TLargeintField;
    TableMelkToolebar: TLargeintField;
    TableMelkSandStatus: TIntegerField;
    TableMelkEslahi: TWideStringField;
    TableMelkNama: TIntegerField;
    TableMelkVazeyateJoghrafiyai: TIntegerField;
    TableMelkCountBedRooms: TIntegerField;
    TableMelkCountTel: TIntegerField;
    TableMelkAgeBuilding: TIntegerField;
    TableMelkCountTabaghe: TIntegerField;
    TableMelkCountVahed: TIntegerField;
    TableMelkNumTabaghe: TIntegerField;
    TableMelkGhabeleSokunat: TBooleanField;
    TableMelkKaf: TIntegerField;
    TableMelkCabinet: TIntegerField;
    TableMelkServiceBehdashti: TIntegerField;
    TableMelkPasiyo: TBooleanField;
    TableMelkJavazeSakht: TIntegerField;
    TableMelkJavazeKar: TBooleanField;
    TableMelkSyetemHeat: TIntegerField;
    TableMelkSystemAir: TIntegerField;
    TableMelkWater: TBooleanField;
    TableMelkBargh: TBooleanField;
    TableMelkGaz: TBooleanField;
    TableMelkSona: TBooleanField;
    TableMelkJakozi: TBooleanField;
    TableMelkEstakhr: TBooleanField;
    TableMelkAsansor: TBooleanField;
    TableMelkParking: TBooleanField;
    TableMelkAnbari: TBooleanField;
    TableMelkAifonTasviri: TBooleanField;
    TableMelkShomine: TBooleanField;
    TableMelkAnteneMarkazi: TBooleanField;
    TableMelkDarbeRemote: TBooleanField;
    TableMelkBazsaziShode: TBooleanField;
    TableMelkTakhliye: TBooleanField;
    TableMelkmahaleSokoonatmalek: TBooleanField;
    TableMelkAddress: TLargeintField;
    TableMelkDescription: TWideStringField;
    procedure IWUserSessionBaseCreate(Sender: TObject);
    procedure TableMelkAddressAfterEdit(DataSet: TDataSet);
  private
    { Private declarations }
  public


     FormMain:TFormMain;
     CountCurrentFrame:Integer;
     FrameAbout:TFrameAbout;
     FrameAjans:TFrameAjans;
     FrameContact:TFrameContact;
     FrameGhavanin:TFrameGhavanin;
     FrameUsers:TFrameUsers;
     FrameViewContact:TFrameViewContact;
     FrameSearchSimple:TFrameSearchSimple;
     FrameSepordan:TFrameSepordan;
     FrameUserInfo:TFrameUserInfo;
     FrameCurrent:TFrame;
     FrameCurrentOrd:TFrameOrd;



     CreatedAllFrames:Boolean;
     UserLogged:Boolean;
     kindOfUser:TKindOfUser;
//     function GotoFrame(AFrame:TFrameOrd;HideCurrentFrame:Boolean):TFrame;
     procedure GotoFrame(AFrame:TFrameOrd);
     procedure HideCurrentFrame;
     procedure CreateAllFrames;
     procedure CreateFrame(var Frame:TFrame;FrameClass:TFrameClass;Parent:TIWRegion);


    { Public declarations }
  end;

implementation

uses IWInit, Controls,ServerController, IWColor;
{$R *.dfm}

procedure TIWUserSession.HideCurrentFrame;
begin
     if FrameCurrent <> nil then
     begin
          case FrameCurrentOrd of
               Frame_About: FrameAbout.Hide;
               Frame_Ajans: FrameAjans.Hide;
               Frame_Contact: FrameContact.Hide;
               Frame_Ghavanin: FrameGhavanin.Hide;
               Frame_users: FrameUsers.Hide;
               Frame_ViewContact: FrameViewContact.Hide;
               Frame_SearchSimple: FrameSearchSimple.Hide;
               Frame_Sepordan: FrameSepordan.Hide;
               Frame_UserInfo: FrameUserInfo.Hide;
          end;
          FrameCurrentOrd:=tframeord(-1);
      //    FrameCurrent.Hide;
          FrameCurrent:=nil;
     end;
 end;

procedure TIWUserSession.CreateFrame(var Frame:TFrame;FrameClass:TFrameClass;Parent:TIWRegion);
var
     RegionChild:TIWRegion;
begin
     RegionChild:=TIWRegion.Create(Parent);
     Inc(CountCurrentFrame);
     RegionChild.Name:='RegionChild'+inttostr(CountCurrentFrame);
     RegionChild.Parent:=Parent;

     Frame:=FrameClass.Create(RegionChild);

     RegionChild.Width:=Frame.Width+4;      //  div 2
     RegionChild.Height:=Frame.Height+4;     //   div 2

     RegionChild.Left:=(Parent.Width-Frame.Width) div 2;
     if RegionChild.Height < Parent.Height then
          RegionChild.Top:=(Parent.Height-Frame.Height) div 2
     else
          RegionChild.Top:=0;

     if RegionChild.Top<40 then
          RegionChild.Top:=40;
     

     RegionChild.Color:=clWebWHITE;      // ??????
     Frame.Left:=0;
     Frame.Top:=0;
     Frame.Parent:=RegionChild;
     RegionChild.Hide;
     Parent.Refresh;
end;

procedure TIWUserSession.CreateAllFrames;
var
     Parent:TIWRegion;
begin
   //  Parent:=TFormMain(WebApplication.FindComponent('FormMain')).IWRegion1;
     Parent:=FormMain.IWRegion1;

     CreateFrame(TFrame(FrameAbout),TFrameAbout,Parent);
     CreateFrame(TFrame(FrameAjans),TFrameAjans,Parent);
     CreateFrame(TFrame(FrameContact),TFrameContact,Parent);
     CreateFrame(TFrame(FrameGhavanin),TFrameGhavanin,Parent);
     CreateFrame(TFrame(FrameUsers),TFrameUsers,Parent);
     CreateFrame(TFrame(FrameViewContact),TFrameViewContact,Parent);
     CreateFrame(TFrame(FrameSearchSimple),TFrameSearchSimple,Parent);
     CreateFrame(TFrame(FrameSepordan),TFrameSepordan,Parent);
     CreateFrame(TFrame(FrameUserInfo),TFrameUserInfo,Parent);
     CreatedAllFrames:=True;
end;


procedure TIWUserSession.GotoFrame(AFrame:TFrameOrd);
begin
     HideCurrentFrame;
     FormMain.IWFlash1.Hide;
     FrameCurrentOrd:=AFrame;
     case AFrame of
          Frame_About:
          begin
               FrameAbout.Show;
               FrameCurrent:=FrameAbout;
          end;
          Frame_Ajans:
          begin
               FrameAjans.Show;
               FrameCurrent:=FrameAjans;
          end;
          Frame_Contact:
          begin
               FrameContact.Show;
               FrameCurrent:=FrameContact;
          end;

          Frame_Ghavanin:
          begin
               FrameGhavanin.Show;
               FrameCurrent:=FrameGhavanin;
          end;
          Frame_Users:
          begin
               FrameUsers.Show;
               FrameCurrent:=FrameUsers;
          end;
          Frame_ViewContact:
          begin
               FrameViewContact.Show;
               FrameCurrent:=FrameViewContact;
          end;
          Frame_SearchSimple:
          begin
               FrameSearchSimple.Show;
               FrameCurrent:=FrameSearchSimple;
          end;
          Frame_Sepordan:
          begin
               FrameSepordan.Show;
               FrameCurrent:=FrameSepordan;
          end;
          Frame_UserInfo:
          begin
               FrameUserInfo.Show;
               FrameCurrent:=FrameUserInfo;
          end;
     end;

end;

{function TIWUserSession.GotoFrame(AFrame:TFrameOrd;HideCurrentFrame:Boolean):TFrame;
var
     Frame:TFrame;
     FrameClass:TFrameClass;
     RegionChild,RegionParent:TIWRegion;
begin
     Result := nil;

     case AFrame of
          Frame_About:
               begin
                    Frame:=FrameAbout ;
                    FrameClass:=TFrameAbout ;
               end;
          Frame_Ajans:
               begin
                    Frame:=FrameAjans ;
                    FrameClass:=TFrameAjans ;
               end;
          Frame_Contact:
               begin
                    Frame:=FrameContact ;
                    FrameClass:=TFrameContact ;
               end;
          Frame_Ghavanin:
               begin
                    Frame:=FrameGhavanin ;
                    FrameClass:=TFrameGhavanin ;
               end;
          Frame_Main:
               begin
                    Frame:=FrameMain ;
                    FrameClass:=TFrameMain ;
               end;
          Frame_SearchAdvanced:
               begin
                    Frame:=FrameSearchAdvanced ;
                    FrameClass:=TFrameSearchAdvanced ;
               end;
          Frame_SearchSimple:
               begin
                    Frame:=FrameSearchSimple;
                    FrameClass:=TFrameSearchSimple;
               end;
          Frame_Sepordan:
               begin
                    Frame:=FrameSepordan ;
                    FrameClass:=TFrameSepordan ;
               end;
          Frame_UserInfo:
               begin
                    Frame:=FrameUserInfo;
                    FrameClass:=TFrameUserInfo;
               end;
     else
          Result:=nil;
          Exit;
     end;

     if Frame = nil then
     begin
          RegionParent:=TFormMain(WebApplication.FindComponent('FormMain')).IWRegion1;
          RegionChild:=TIWRegion.Create(RegionParent);
          Inc(CountCurrentFrame);
          RegionChild.Name:='RegionChild'+inttostr(CountCurrentFrame);
          RegionChild.Parent:=RegionParent;
          RegionChild.Width:=RegionParent.Width-2;
          RegionChild.Height:=RegionParent.Height-2;
          RegionChild.Color:=clWebWHITE;
          Frame:=FrameClass.Create(RegionChild);
          Frame.Left:=(RegionChild.Width-Frame.Width) div 2;
          if Frame.Height < RegionChild.Height then
               Frame.Top:=(RegionChild.Height-Frame.Height) div 2
          else
               Frame.Top:=0;
          Frame.Parent:=RegionChild;
          RegionParent.Refresh;

          if (FrameCurrent <> nil) and HideCurrentFrame then
          begin
               FrameCurrent.Parent.Hide;
               FrameCurrent.Parent.Parent.Refresh;
          end;
          FrameCurrent:=Frame;
          Result:= Frame;

          case AFrame of
          Frame_About:
               begin
                    FrameAbout:=TFrameAbout(Frame);
               end;
          Frame_Ajans:
               begin
                    FrameAjans:=TFrameAjans(Frame);
               end;
          Frame_Contact:
               begin
                    FrameContact:=TFrameContact(Frame);
               end;
          Frame_Ghavanin:
               begin
                    FrameGhavanin:=TFrameGhavanin(Frame);
               end;
          Frame_Main:
               begin
                    FrameMain:=TFrameMain(Frame) ;
               end;
          Frame_SearchAdvanced:
               begin
                    FrameSearchAdvanced:=TFrameSearchAdvanced(Frame);
               end;
          Frame_SearchSimple:
               begin
                    FrameSearchSimple:=TFrameSearchSimple(Frame);
               end;
          Frame_Sepordan:
               begin
                    FrameSepordan:=TFrameSepordan(Frame);
               end;
          Frame_UserInfo:
               begin
                    FrameUserInfo:=TFrameUserInfo(Frame);
               end;
          end;
     end
     else
     begin
          if (FrameCurrent <> nil) and HideCurrentFrame then
          begin
               FrameCurrent.Parent.Hide;
               FrameCurrent.Parent.Parent.Refresh;
          end;
          FrameCurrent:=Frame;
          Frame.Parent.Show;

     end;

end;
 }

procedure TIWUserSession.IWUserSessionBaseCreate(Sender: TObject);
begin
     CountCurrentFrame:=0;
     kindOfUser:=User_Anonymous;
     FrameCurrent:=nil;
     FrameCurrentOrd:=TFrameOrd(-1);
     CreatedAllFrames:=False;
end;

procedure TIWUserSession.TableMelkAddressAfterEdit(DataSet: TDataSet);
begin

     TableShahrestanOfOstan.Filter:=' CodeOstan = '+inttostr(FrameSepordan.IWDBLookupComboBox15.KeyValue);
     TableShahrestanOfOstan.Filtered:=True;

     TableRegionOfShahrestan.Filter:=' CodeShahrestan = '+inttostr(FrameSepordan.IWDBLookupComboBox14.KeyValue);
     TableRegionOfShahrestan.Filtered:=True;

     TableStreetOfShahrestan.Filter:=' CodeShahrestan = '+inttostr(FrameSepordan.IWDBLookupComboBox14.KeyValue);
     TableStreetOfShahrestan.Filtered:=True;


end;

end.
