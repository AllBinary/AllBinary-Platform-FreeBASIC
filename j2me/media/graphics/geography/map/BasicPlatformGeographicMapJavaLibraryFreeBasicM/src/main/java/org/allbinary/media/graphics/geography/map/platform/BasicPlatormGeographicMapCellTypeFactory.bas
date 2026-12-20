'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.platform
' jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
Dim Shared BasicPlatormGeographicMapCellTypeFactory__sinit As LongInt = 0
Function BasicPlatormGeographicMapCellTypeFactory__clinit() As LongInt
    If (BasicPlatormGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__init_2(ByVal this_ As LongInt, ByVal p_tileTypeToTileIdsMap As LongInt, ByVal p_maxTileId As LongInt) As LongInt
    Dim l_tileTypeToTileIdsMap As LongInt = p_tileTypeToTileIdsMap
    Dim l_maxTileId As LongInt = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellTypeFactory__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this_, l_maxTileId)
    GeographicMapCellType__new_2(0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_BLOCK_CELL_TYPE As LongInt = BasicPlatormGeographicMapCellType__s_createType_1__hI(1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_JUMP_THRU_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_LADDER_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_PLATFORM As LongInt = jr_str(!"Platform")
    Dim l_JUMP_TRHU As LongInt = jr_str(!"JumpThru")
    Dim l_LADDER As LongInt = jr_str(!"Ladder")
    Dim l_enumeration As LongInt = jm_keys_0(l_tileTypeToTileIdsMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_idsWithTypeList As LongInt = 0
    Dim l_key As LongInt = 0
    Dim l_basicPlatormGeographicMapCellType As LongInt = 0
    Do While jt(jm_hasMoreElements_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this_), l_enumeration))
        l_key = jm_nextElement_1__hO__xEnumeration(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this_), l_enumeration)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this_), l_key, this_, jgetf_INIT(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_equals_1__hS(l_key, l_PLATFORM)) Then
            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
        End If
        If jt(jm_equals_1__hS(l_key, l_JUMP_TRHU)) Then
            l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType
        End If
        If jt(jm_equals_1__hS(l_key, l_LADDER)) Then
            l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this_, l_BLOCK_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this_, l_JUMP_THRU_CELL_TYPE)
    BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this_, l_LADDER_CELL_TYPE)
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellType__new_2(ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__new_2(ByVal p_tileTypeToTileIdsMap As LongInt, ByVal p_maxTileId As LongInt) As LongInt
    BasicPlatormGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    BasicPlatormGeographicMapCellTypeFactory__init_2(this_, p_tileTypeToTileIdsMap, p_maxTileId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(ByVal this_ As LongInt) As LongInt
    Return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1))
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(ByVal this_ As LongInt) As LongInt
    Return ji((BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2))
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_cellType As LongInt) As LongInt
    Dim l_cellType As LongInt = p_cellType
    If jt(jb((jm_getType_0(l_cellType) = 0))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

