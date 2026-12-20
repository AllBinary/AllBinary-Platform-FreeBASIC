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
' jclass BasePathFindingInfoFactory extends Object
' jfield BasePathFindingInfoFactory logUtil
Dim Shared BasePathFindingInfoFactory__sinit As LongInt = 0
Function BasePathFindingInfoFactory__clinit() As LongInt
    If (BasePathFindingInfoFactory__sinit <> 0) Then
        Return 0
    End If
    BasePathFindingInfoFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasePathFindingInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasePathFindingInfoFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePathFindingInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasePathFindingInfoFactory__initFields(this_)
End Function
Function BasePathFindingInfoFactory__new_0() As LongInt
    BasePathFindingInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_mapArray As LongInt = p_mapArray
    ' local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this_, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_startGeographicMapCellPosition As LongInt) As LongInt
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_startGeographicMapCellPosition As LongInt = p_startGeographicMapCellPosition
    jm_addStartPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_endGeographicMapCellPosition As LongInt) As LongInt
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_endGeographicMapCellPosition As LongInt = p_endGeographicMapCellPosition
    jm_addEndPathFindingNode_1__hO__xPathFindingNode(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_graphArray As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_graphArray As LongInt = p_graphArray
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
' jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
' jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
Dim Shared RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit As LongInt = 0
Function RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit() As LongInt
    If (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(ByVal this_ As LongInt, ByVal p_pathFindingInfoFactory As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_pathFindingInfoFactory As LongInt = p_pathFindingInfoFactory
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Dim l_pathFindingInfo As LongInt = p_pathFindingInfo
    Dim l_mapArray As LongInt = p_mapArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this_)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory(this_, l_pathFindingInfoFactory)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface(this_, l_geographicMapInterface)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo(this_, l_pathFindingInfo)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray(this_, l_mapArray)
    Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId(this_, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId(this_, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(ByVal p_pathFindingInfoFactory As LongInt, ByVal p_geographicMapInterface As LongInt, ByVal p_pathFindingInfo As LongInt, ByVal p_mapArray As LongInt) As LongInt
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)
    RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4(this_, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_row As LongInt = jm_getRow_0(l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_column As LongInt = jm_getColumn_0(l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_cellTypeId As LongInt = jr_aget(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_), l_row), l_column)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_geographicCellType As LongInt = jm_getCellTypeFromMapCellTypeInt_1__hI(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_), l_cellTypeId)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_)))) Then
            jm_addStartPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), l_cellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId(this_)))) Then
            If jt(jb((l_geographicCellType = RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId(this_)))) Then
                jm_addEndPathFindingNode_2__hOU(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_addEndPathFindingNode_2__hOO(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo(this_), l_cellPosition)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_raceTrackGeographicMapCellTypeFactory As LongInt = jm_getGeographicMapCellTypeFactory_0(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_geographicMapCellTypeFactory As LongInt = GeographicMapCellTypeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType))) Then
            jm_track_1__hO__xGeographicMapCellPosition(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(jgetf_logUtil(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory(this_)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(!"] in [")), jr_alen(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray(this_), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this_, jr_str(!"visit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

