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
' jclass TerrainEvent extends AllBinaryEventObject
' jfield TerrainEvent basicTerrainInfo
Dim Shared TerrainEvent__sinit As LongInt = 0
Function TerrainEvent__clinit() As LongInt
    If (TerrainEvent__sinit <> 0) Then
        Return 0
    End If
    TerrainEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function TerrainEvent__initFields(ByVal this_ As LongInt) As LongInt
    TerrainEvent__uset_basicTerrainInfo(this_, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEvent__init_1(ByVal this_ As LongInt, ByVal p_basicTerrainInfo As LongInt) As LongInt
    Dim l_basicTerrainInfo As LongInt = p_basicTerrainInfo
    AllBinaryEventObject__init_1(this_, l_basicTerrainInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainEvent__initFields(this_)
    jm_setBasicTerrainInfo_1__hO(this_, TerrainEvent__uget_basicTerrainInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainEvent__new_1(ByVal p_basicTerrainInfo As LongInt) As LongInt
    TerrainEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
    TerrainEvent__init_1(this_, p_basicTerrainInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"TerrainEvent: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"LayerInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function TerrainEvent__m_getBasicTerrainInfo_0(ByVal this_ As LongInt) As LongInt
    Return TerrainEvent__uget_basicTerrainInfo(this_)
    Return 0
End Function
Function TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo(ByVal this_ As LongInt, ByVal p_basicTerrainInfo As LongInt) As LongInt
    Dim l_basicTerrainInfo As LongInt = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this_, l_basicTerrainInfo)
    Return 0
End Function
Function TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo(ByVal this_ As LongInt, ByVal p_basicTerrainInfo As LongInt) As LongInt
    Dim l_basicTerrainInfo As LongInt = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this_, l_basicTerrainInfo)
    Return 0
End Function

