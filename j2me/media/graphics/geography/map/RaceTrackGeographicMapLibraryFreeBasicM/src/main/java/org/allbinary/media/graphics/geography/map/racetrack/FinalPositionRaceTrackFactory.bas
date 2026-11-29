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
' jclass FinalPositionRaceTrackFactory extends Object
Dim Shared FinalPositionRaceTrackFactory__sinit As LongInt = 0
Dim Shared FinalPositionRaceTrackFactory__sv_FIRST_POSITION As LongInt = 0
Function FinalPositionRaceTrackFactory__sget_FIRST_POSITION() As LongInt
    FinalPositionRaceTrackFactory__clinit()
    Return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
End Function
Function FinalPositionRaceTrackFactory__sset_FIRST_POSITION(ByVal v As LongInt) As LongInt
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    Return v
End Function
Dim Shared FinalPositionRaceTrackFactory__sv_index As LongInt = 0
Function FinalPositionRaceTrackFactory__sget_index() As LongInt
    FinalPositionRaceTrackFactory__clinit()
    Return FinalPositionRaceTrackFactory__sv_index
End Function
Function FinalPositionRaceTrackFactory__sset_index(ByVal v As LongInt) As LongInt
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sv_index = v
    Return v
End Function
Function FinalPositionRaceTrackFactory__clinit() As LongInt
    If (FinalPositionRaceTrackFactory__sinit <> 0) Then
        Return 0
    End If
    FinalPositionRaceTrackFactory__sinit = 1
    Object__clinit()
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION()
    Return 0
End Function
Function FinalPositionRaceTrackFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FinalPositionRaceTrackFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FinalPositionRaceTrackFactory__initFields(this_)
    Return 0
End Function
Function FinalPositionRaceTrackFactory__new_0() As LongInt
    FinalPositionRaceTrackFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)
    FinalPositionRaceTrackFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FinalPositionRaceTrackFactory__s_getInstance_0() As LongInt
    FinalPositionRaceTrackFactory__clinit()
    Return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1))
    Return 0
End Function
Function FinalPositionRaceTrackFactory__s_reset_0() As LongInt
    FinalPositionRaceTrackFactory__clinit()
    FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION())
    Return 0
End Function

