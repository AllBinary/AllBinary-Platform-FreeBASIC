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
' jclass RaceTrackInfo extends Object
' jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
Dim Shared RaceTrackInfo__sinit As LongInt = 0
Function RaceTrackInfo__clinit() As LongInt
    If (RaceTrackInfo__sinit <> 0) Then
        Return 0
    End If
    RaceTrackInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackInfo__init_8(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_raceTrackFrictionProperties As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_qualifyTime As LongInt, ByVal p_worstContinuePosition As LongInt, ByVal p_totalLaps As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Dim l_raceTrackFrictionProperties As LongInt = p_raceTrackFrictionProperties
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_qualifyTime As LongInt = p_qualifyTime
    Dim l_worstContinuePosition As LongInt = p_worstContinuePosition
    Dim l_totalLaps As LongInt = p_totalLaps
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackInfo__initFields(this_)
    RaceTrackInfo__uset_id(this_, l_id)
    RaceTrackInfo__uset_name(this_, l_name)
    RaceTrackInfo__uset_raceTrackFrictionProperties(this_, l_raceTrackFrictionProperties)
    RaceTrackInfo__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    RaceTrackInfo__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    RaceTrackInfo__uset_qualifyTime(this_, l_qualifyTime)
    RaceTrackInfo__uset_worstContinuePosition(this_, l_worstContinuePosition)
    RaceTrackInfo__uset_totalLaps(this_, l_totalLaps)
    Return 0
End Function
Function RaceTrackInfo__new_8(ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_raceTrackFrictionProperties As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_qualifyTime As LongInt, ByVal p_worstContinuePosition As LongInt, ByVal p_totalLaps As LongInt) As LongInt
    RaceTrackInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
    RaceTrackInfo__init_8(this_, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackInfo__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_id(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setId_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    RaceTrackInfo__uset_id(this_, l_id)
    Return 0
End Function
Function RaceTrackInfo__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_name(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    RaceTrackInfo__uset_name(this_, l_name)
    Return 0
End Function
Function RaceTrackInfo__m_getQualifyTime_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_qualifyTime(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setQualifyTime_1__pI(ByVal this_ As LongInt, ByVal p_qualifyTime As LongInt) As LongInt
    Dim l_qualifyTime As LongInt = p_qualifyTime
    RaceTrackInfo__uset_qualifyTime(this_, l_qualifyTime)
    Return 0
End Function
Function RaceTrackInfo__m_getWorstContinuePosition_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_worstContinuePosition(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setWorstContinuePosition_1__pI(ByVal this_ As LongInt, ByVal p_worstContinuePosition As LongInt) As LongInt
    Dim l_worstContinuePosition As LongInt = p_worstContinuePosition
    RaceTrackInfo__uset_worstContinuePosition(this_, l_worstContinuePosition)
    Return 0
End Function
Function RaceTrackInfo__m_getTotalLaps_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_totalLaps(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setTotalLaps_1__pI(ByVal this_ As LongInt, ByVal p_totalLaps As LongInt) As LongInt
    Dim l_totalLaps As LongInt = p_totalLaps
    RaceTrackInfo__uset_totalLaps(this_, l_totalLaps)
    Return 0
End Function
Function RaceTrackInfo__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_foregroundBasicColor(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    RaceTrackInfo__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    Return 0
End Function
Function RaceTrackInfo__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_backgroundBasicColor(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_backgroundBasicColor As LongInt) As LongInt
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    RaceTrackInfo__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    Return 0
End Function
Function RaceTrackInfo__m_getRaceTrackFrictionProperties_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackInfo__uget_raceTrackFrictionProperties(this_)
    Return 0
End Function
Function RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties(ByVal this_ As LongInt, ByVal p_raceTrackFrictionProperties As LongInt) As LongInt
    Dim l_raceTrackFrictionProperties As LongInt = p_raceTrackFrictionProperties
    RaceTrackInfo__uset_raceTrackFrictionProperties(this_, l_raceTrackFrictionProperties)
    Return 0
End Function

