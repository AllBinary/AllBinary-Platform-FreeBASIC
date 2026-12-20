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
' jpackage org.allbinary.game.terrain
' jclass BasicTerrainInfo extends Object
' jfield BasicTerrainInfo angle
Dim Shared BasicTerrainInfo__sinit As LongInt = 0
Dim Shared BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO As LongInt = 0
Function BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() As LongInt
    BasicTerrainInfo__clinit()
    Return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
End Function
Function BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(ByVal v As LongInt) As LongInt
    BasicTerrainInfo__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    Return v
End Function
Function BasicTerrainInfo__clinit() As LongInt
    If (BasicTerrainInfo__sinit <> 0) Then
        Return 0
    End If
    BasicTerrainInfo__sinit = 1
    Object__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    Return 0
End Function
Function BasicTerrainInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicTerrainInfo__init_1(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTerrainInfo__initFields(this_)
    BasicTerrainInfo__uset_angle(this_, l_angle)
    Return 0
End Function
Function BasicTerrainInfo__new_1(ByVal p_angle As LongInt) As LongInt
    BasicTerrainInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this_, p_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTerrainInfo__m_getAngle_0(ByVal this_ As LongInt) As LongInt
    Return BasicTerrainInfo__uget_angle(this_)
    Return 0
End Function
Function BasicTerrainInfo__m_setAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    BasicTerrainInfo__uset_angle(this_, l_angle)
    Return 0
End Function

