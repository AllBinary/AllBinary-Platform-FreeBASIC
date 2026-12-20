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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointSelectedLogHelper extends WaypointLogHelper
' jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
Dim Shared WaypointSelectedLogHelper__sinit As LongInt = 0
Dim Shared WaypointSelectedLogHelper__sv_instanceC As LongInt = 0
Function WaypointSelectedLogHelper__sget_instanceC() As LongInt
    WaypointSelectedLogHelper__clinit()
    Return WaypointSelectedLogHelper__sv_instanceC
End Function
Function WaypointSelectedLogHelper__sset_instanceC(ByVal v As LongInt) As LongInt
    WaypointSelectedLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = v
    Return v
End Function
Function WaypointSelectedLogHelper__clinit() As LongInt
    If (WaypointSelectedLogHelper__sinit <> 0) Then
        Return 0
    End If
    WaypointSelectedLogHelper__sinit = 1
    WaypointLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
    Return 0
End Function
Function WaypointSelectedLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    WaypointSelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointSelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WaypointSelectedLogHelper__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    WaypointLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return WaypointSelectedLogHelper__initFields(this_)
End Function
Function WaypointSelectedLogHelper__new_0() As LongInt
    WaypointSelectedLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
    WaypointSelectedLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WaypointSelectedLogHelper__s_getInstance_0() As LongInt
    WaypointSelectedLogHelper__clinit()
    Return WaypointSelectedLogHelper__sget_instanceC()
    Return 0
End Function
Function WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" onWaypointEvent: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!" With Parent: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"onWaypointEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Adding Waypoint: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getParentLayer_0(l_advancedRTSGameLayer) <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!" With Parent: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: onWaypointEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_advancedRTSGameLayer As LongInt = p_advancedRTSGameLayer
    Dim l_list As LongInt = p_list
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Waypoints: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: onWaypointEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt, ByVal p_waypointName As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_waypointName As LongInt = p_waypointName
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_waypointName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Insert: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" for Waypoint: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: insertWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_index As LongInt, ByVal p_rtsLayer As LongInt, ByVal p_waypointName As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_index As LongInt = p_index
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Dim l_waypointName As LongInt = p_waypointName
    Dim l_list As LongInt = p_list
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_waypointName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Insert: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Waypoints: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: insertWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_pathsList As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_pathsList As LongInt = p_pathsList
    Dim l_size As LongInt = jm_size_0(l_pathsList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" -> "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this_), l_pathsList))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: setRandomGeographicMapCellHistory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" Trying to move away from building"))), this_, jr_str(!"selected: moveAwayFromBuilding"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior As LongInt = p_unitWaypointBehavior
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this_, jr_str(!"needToMove"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" pathsList is null"))), this_, jr_str(!"setRandomGeographicMapCellHistory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_existingCurrentPathGeographicMapCellPosition As LongInt, ByVal p_currentPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_existingCurrentPathGeographicMapCellPosition As LongInt = p_existingCurrentPathGeographicMapCellPosition
    Dim l_currentPathGeographicMapCellPosition As LongInt = p_currentPathGeographicMapCellPosition
    If jt(jb((l_existingCurrentPathGeographicMapCellPosition = 0))) Then
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this_), l_currentPathGeographicMapCellPosition))), this_, jr_str(!"setCurrentPathGeographicMapCellPosition"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_existingNextUnvisitedPathGeographicMapCellPosition As LongInt, ByVal p_nextUnvisitedPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_existingNextUnvisitedPathGeographicMapCellPosition As LongInt = p_existingNextUnvisitedPathGeographicMapCellPosition
    Dim l_nextUnvisitedPathGeographicMapCellPosition As LongInt = p_nextUnvisitedPathGeographicMapCellPosition
    If jt(jb((l_existingNextUnvisitedPathGeographicMapCellPosition <> l_nextUnvisitedPathGeographicMapCellPosition))) Then
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this_), l_nextUnvisitedPathGeographicMapCellPosition))), this_, jr_str(!"setNextUnvisitedPathGeographicMapCellPosition"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

