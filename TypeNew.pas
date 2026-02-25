unit TypeNew;

interface

uses
 Forms;

type
  TKindOfUser = (User_Master,User_Malek,User_PHOTOGRAPHER,User_Ajans,User_Kharidar,User_Anonymous,User_Not);
  TFrameOrd = (Frame_About,Frame_Ajans,Frame_Contact,Frame_Ghavanin,Frame_Users,Frame_ViewContact,
     Frame_SearchSimple,Frame_Sepordan,Frame_UserInfo);


  TFrameClass = class of TFrame;

  function UserCodeToKind(CodekindOfUser:Integer):TKindOfUser;
  function UserKindToCode(kind:TKindOfUser):Integer;



implementation

function UserCodeToKind(CodekindOfUser:Integer):TKindOfUser;
begin
     case CodekindOfUser of
          1:Result:=User_Master;
          2:Result:=User_PHOTOGRAPHER;
          3:Result:=User_Malek;
          4:Result:=User_Kharidar;
          5:Result:=User_Ajans;
     else
          Result:=User_Anonymous;
     end;
end;

function UserKindToCode(kind:TKindOfUser):Integer;
begin
     case kind of
          User_Master      : Result:=1;
          User_Malek       : Result:=3;
          User_PHOTOGRAPHER: Result:=2;
          User_Ajans       : Result:=5;
          User_Kharidar    : Result:=4;
          User_Anonymous   : Result:=-1;
     else
          Result:=-1;
     end;
end;



end.
