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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
' jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
Dim Shared BasicTopViewGeographicMapCellTypeFactory__sinit As LongInt = 0
Function BasicTopViewGeographicMapCellTypeFactory__clinit() As LongInt
    If (BasicTopViewGeographicMapCellTypeFactory__sinit <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__init_2(ByVal this_ As LongInt, ByVal p_tileTypeToTileIdsMap As LongInt, ByVal p_maxTileId As LongInt) As LongInt
    Dim l_tileTypeToTileIdsMap As LongInt = p_tileTypeToTileIdsMap
    Dim l_maxTileId As LongInt = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellTypeFactory__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this_, l_maxTileId)
    Dim l_basicTopViewGeographicMapStrings As LongInt = BasicTopViewGeographicMapStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellTypeFactory As LongInt = GeographicMapCellTypeFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellTypeArray As LongInt = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_type As LongInt = 0
    If jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) Then
        RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    Dim l_BLOCK_CELL_TYPE As LongInt = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_OFF_MAP_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_FLOOR_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_DOOR_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_STAIRS_UP_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_STAIRS_DOWN_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_OTHER_CELL_TYPE As LongInt = l_BLOCK_CELL_TYPE
    Dim l_keyArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Dim l_idsWithTypeList As LongInt = 0
    Dim l_key As LongInt = 0
    Dim l_basicPlatormGeographicMapCellType As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69353 As Boolean = True
        Do
            If (Not jfirst_N69353) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69353 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_key = jr_aget(l_keyArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ElseIf jt(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings))) Then
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this_, l_BLOCK_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this_, l_OFF_MAP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this_, l_FLOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this_, l_DOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this_, l_STAIRS_UP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this_, l_STAIRS_DOWN_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this_, l_OTHER_CELL_TYPE)
    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1))
    If jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) Then
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    l_type = ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2))
    If jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) = 0))) Then
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
    End If
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__new_2(ByVal p_tileTypeToTileIdsMap As LongInt, ByVal p_maxTileId As LongInt) As LongInt
    BasicTopViewGeographicMapCellTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    BasicTopViewGeographicMapCellTypeFactory__init_2(this_, p_tileTypeToTileIdsMap, p_maxTileId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(ByVal this_ As LongInt) As LongInt
    Return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 1))
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(ByVal this_ As LongInt) As LongInt
    Return ji((BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this_) - 2))
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_)), 0)
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(ByVal this_ As LongInt, ByVal p_cellType As LongInt) As LongInt
    Dim l_cellType As LongInt = p_cellType
    If jt(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_), l_cellType)) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function BasicTopViewGeographicMapCellTypeFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this_))), jr_str(!"key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this_))), jr_str(!"key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this_))), jr_str(!"key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this_))), jr_str(!"key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this_))), jr_str(!"key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this_))), jr_str(!"key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this_))))
    Return 0
End Function

