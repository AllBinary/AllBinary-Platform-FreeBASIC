'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTrackGameFeature extends GameFeature
Dim Shared RaceTrackGameFeature__sinit As LongInt = 0
Dim Shared RaceTrackGameFeature__sv_MINI_MAP As LongInt = 0
Function RaceTrackGameFeature__sget_MINI_MAP() As LongInt
    RaceTrackGameFeature__clinit()
    Return RaceTrackGameFeature__sv_MINI_MAP
End Function
Function RaceTrackGameFeature__sset_MINI_MAP(ByVal v As LongInt) As LongInt
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = v
    Return v
End Function
Dim Shared RaceTrackGameFeature__sv_AUTO_FINISH_AI As LongInt = 0
Function RaceTrackGameFeature__sget_AUTO_FINISH_AI() As LongInt
    RaceTrackGameFeature__clinit()
    Return RaceTrackGameFeature__sv_AUTO_FINISH_AI
End Function
Function RaceTrackGameFeature__sset_AUTO_FINISH_AI(ByVal v As LongInt) As LongInt
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    Return v
End Function
Function RaceTrackGameFeature__clinit() As LongInt
    If (RaceTrackGameFeature__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGameFeature__sinit = 1
    GameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str(!"Mini Map"))
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str(!"Auto Finish AI"))
    Return 0
End Function
Function RaceTrackGameFeature__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackGameFeature__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GameFeature__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGameFeature__initFields(this_)
    Return 0
End Function
Function RaceTrackGameFeature__new_1(ByVal p_name As LongInt) As LongInt
    RaceTrackGameFeature__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    RaceTrackGameFeature__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

