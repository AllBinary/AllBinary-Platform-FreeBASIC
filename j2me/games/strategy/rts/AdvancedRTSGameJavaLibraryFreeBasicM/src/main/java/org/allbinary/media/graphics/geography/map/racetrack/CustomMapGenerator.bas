'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jclass CustomMapGenerator extends CustomMapGeneratorBase
' jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
Dim Shared CustomMapGenerator__sinit As LongInt = 0
Function CustomMapGenerator__clinit() As LongInt
    If (CustomMapGenerator__sinit <> 0) Then
        Return 0
    End If
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    Return 0
End Function
Function CustomMapGenerator__initFields(ByVal this_ As LongInt) As LongInt
    CustomMapGenerator__uset_dropCellPositionHistory(this_, DropCellPositionHistory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomMapGenerator__init_1(ByVal this_ As LongInt, ByVal p_raceTrackGeographicMap As LongInt) As LongInt
    Dim l_raceTrackGeographicMap As LongInt = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomMapGenerator__initFields(this_)
    CustomMapGenerator__uset_raceTrackGeographicMap(this_, l_raceTrackGeographicMap)
    CustomMapGenerator__uset_geographicMapCellTypeFactory(this_, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mapArray As LongInt = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(jr_aget(l_mapArray, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomMapGenerator__uset_customMapArray(this_, jr_newArray2(jr_alen(l_mapArray), l_size2))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jr_alen(l_mapArray) <> jr_alen(CustomMapGenerator__uget_customMapArray(this_))))) OrElse jt(jb((jr_alen(jr_aget(l_mapArray, 0)) <> jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this_), 0)))))))) Then
        jthrow(Exception__new_1(jr_str(!"Array Incorrect")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CustomMapGenerator__new_1(ByVal p_raceTrackGeographicMap As LongInt) As LongInt
    CustomMapGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this_, p_raceTrackGeographicMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomMapGenerator__m_copyMapIntoCustomMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_mapArray As LongInt = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_startIndex2 As LongInt = ji((jr_alen(jr_aget(l_mapArray, 0)) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(l_mapArray) - 1))
        Dim jfirst_N77453 As Boolean = True
        Do
            If (Not jfirst_N77453) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N77453 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = l_startIndex2
                Dim jfirst_N77461 As Boolean = True
                Do
                    If (Not jfirst_N77461) Then
                        l_index2 = ji((l_index2 - 1))
                    End If
                    jfirst_N77461 = False
                    If (Not jt(jb((l_index2 >= 0)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this_), l_index), l_index2, jm_getCustomType_3__hIIU(this_, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomMapGenerator__m_getCustomType_3__pIII(ByVal this_ As LongInt, ByVal p_column As LongInt, ByVal p_row As LongInt, ByVal p_currentType As LongInt) As LongInt
    Dim l_column As LongInt = p_column
    Dim l_row As LongInt = p_row
    Dim l_currentType As LongInt = p_currentType
    Dim l_emptyType As LongInt = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCellPositionFactory As LongInt = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPosition As LongInt = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this_), l_cellPosition)) Then
        Dim l_layer As LongInt = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this_), l_cellPosition)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) Then
            Return l_emptyType
        End If
        Dim l_rtsLayer As LongInt = l_layer
        If jt(jnot((jb((jm_getType_0(l_rtsLayer) = WaypointLayer__s_getStaticType_0()))))) Then
            Return l_emptyType
        End If
    End If
    Return l_currentType
    Return 0
End Function
Function CustomMapGenerator__m_getCustomMapArray_0(ByVal this_ As LongInt) As LongInt
    Return CustomMapGenerator__uget_customMapArray(this_)
    Return 0
End Function

