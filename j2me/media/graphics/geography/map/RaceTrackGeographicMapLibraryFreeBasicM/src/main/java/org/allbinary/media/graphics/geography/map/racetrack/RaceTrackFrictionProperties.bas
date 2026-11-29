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
' jclass RaceTrackFrictionProperties extends Object
' jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
Dim Shared RaceTrackFrictionProperties__sinit As LongInt = 0
Function RaceTrackFrictionProperties__clinit() As LongInt
    If (RaceTrackFrictionProperties__sinit <> 0) Then
        Return 0
    End If
    RaceTrackFrictionProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackFrictionProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackFrictionProperties__init_2(ByVal this_ As LongInt, ByVal p_roadFriction As LongInt, ByVal p_groundFriction As LongInt) As LongInt
    Dim l_roadFriction As LongInt = p_roadFriction
    Dim l_groundFriction As LongInt = p_groundFriction
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackFrictionProperties__initFields(this_)
    RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this_, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackFrictionProperties__new_2(ByVal p_roadFriction As LongInt, ByVal p_groundFriction As LongInt) As LongInt
    RaceTrackFrictionProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
    RaceTrackFrictionProperties__init_2(this_, p_roadFriction, p_groundFriction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this_)
    Return 0
End Function
Function RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this_)
    Return 0
End Function

