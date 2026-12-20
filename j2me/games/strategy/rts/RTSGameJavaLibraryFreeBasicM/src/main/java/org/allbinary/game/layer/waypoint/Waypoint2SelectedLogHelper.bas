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
' jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
' jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
Dim Shared Waypoint2SelectedLogHelper__sinit As LongInt = 0
Dim Shared Waypoint2SelectedLogHelper__sv_instanceC As LongInt = 0
Function Waypoint2SelectedLogHelper__sget_instanceC() As LongInt
    Waypoint2SelectedLogHelper__clinit()
    Return Waypoint2SelectedLogHelper__sv_instanceC
End Function
Function Waypoint2SelectedLogHelper__sset_instanceC(ByVal v As LongInt) As LongInt
    Waypoint2SelectedLogHelper__clinit()
    Waypoint2SelectedLogHelper__sv_instanceC = v
    Return v
End Function
Function Waypoint2SelectedLogHelper__clinit() As LongInt
    If (Waypoint2SelectedLogHelper__sinit <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__sinit = 1
    Waypoint2LogHelper__clinit()
    Waypoint2SelectedLogHelper__sv_instanceC = Waypoint2SelectedLogHelper__new_0()
    Return 0
End Function
Function Waypoint2SelectedLogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Waypoint2SelectedLogHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_positionStrings(this_, PositionStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this_, jr_str(!" Enemy Possible Target: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this_, jr_str(!"closeRange: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this_, jr_str(!" sensorRange: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this_, jr_str(!" Only Targets: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this_, jr_str(!" isShorterThanCurrentTargetDistance: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this_, jr_str(!" isCurrentTargetDestroyed: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this_, jr_str(!" isCurrentTargetNotAvailable: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this_, jr_str(!"selected: processPossibleTarget1"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Waypoint2LogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Waypoint2SelectedLogHelper__initFields(this_)
End Function
Function Waypoint2SelectedLogHelper__new_0() As LongInt
    Waypoint2SelectedLogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
    Waypoint2SelectedLogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Waypoint2SelectedLogHelper__s_getInstance_0() As LongInt
    Waypoint2SelectedLogHelper__clinit()
    Return Waypoint2SelectedLogHelper__sget_instanceC()
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_closeRange As LongInt, ByVal p_sensorRange As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_closeRange As LongInt = p_closeRange
    Dim l_sensorRange As LongInt = p_sensorRange
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_closeRange)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_sensorRange)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: initRange"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt, ByVal p_isShorterThanCurrentTargetDistance As LongInt, ByVal p_isCurrentTargetDestroyed As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_isShorterThanCurrentTargetDistance As LongInt = p_isShorterThanCurrentTargetDistance
    Dim l_isCurrentTargetDestroyed As LongInt = p_isCurrentTargetDestroyed
    If jt(jb((jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase)) AndAlso jt(jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase, l_layerInterface, l_anotherTargetDistance))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, l_isShorterThanCurrentTargetDistance)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, l_isCurrentTargetDestroyed)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendboolean_1__hZ(l_stringBuffer, (jb((jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase) = 0))))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" anotherTargetDistance: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processPossibleTarget2"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" anotherTargetDistance: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processPossibleTarget3"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt, ByVal p_layerInterface As LongInt, ByVal p_anotherTargetDistance As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_anotherTargetDistance As LongInt = p_anotherTargetDistance
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" targeting: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" at: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_anotherTargetDistance)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" instead of: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: setTarget"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jr_str(!"Target Destroyed"), this_, jr_str(!"selected: setTargetPath"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Set Path To Target: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: setTargetPath"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt, ByVal p_targetLayer As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_targetLayer As LongInt = p_targetLayer
    Dim l_size As LongInt = p_size
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Size: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Waypoint: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_targetLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Target: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isTrackingWaypoint: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" WaypointOverridesAttacking: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_waypointBehaviorBase As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_waypointBehaviorBase As LongInt = p_waypointBehaviorBase
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" currentPathGeographicMapCellPosition: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" nextUnvisitedPathGeographicMapCellPosition: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Tracked: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(Waypoint2SelectedLogHelper__uget_stringUtil(this_), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Visited: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition(Waypoint2SelectedLogHelper__uget_stringUtil(this_), l_geographicMapCellPosition))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_reason As LongInt = p_reason
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), l_reason)), this_, jr_str(!"turnTo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_getName_0(l_associatedAdvancedRTSGameLayer), this_, jr_str(!"wander"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" Target Destroyed"))), this_, jr_str(!"selected: processTargeting"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processTargeting"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Targeting Non Waypoint "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dx)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(Waypoint2SelectedLogHelper__uget_positionStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: processTargeting"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_waypointLayer As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_waypointLayer As LongInt = p_waypointLayer
    Dim l_reason As LongInt = p_reason
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" remove: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_waypointLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" because: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_reason)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: removeWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_unitWaypointBehavior2 As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    Dim l_unitWaypointBehavior2 As LongInt = p_unitWaypointBehavior2
    Dim l_list As LongInt = p_list
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(Waypoint2SelectedLogHelper__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_unitWaypointBehavior2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Waypoints: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(Waypoint2SelectedLogHelper__uget_stringUtil(this_), l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: removeWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" Clearing removed waypoint"))), this_, jr_str(!"selected: removeWaypoint"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" Cleared Target"))), this_, jr_str(!"selected: clearTarget"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt, ByVal p_advancedRTSGameLayer As LongInt) As LongInt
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
    jm_append_1__hS(l_stringBuffer, jr_str(!" Adding Waypoint to Selected: "))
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
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"selected: onWaypointEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_associatedAdvancedRTSGameLayer As LongInt) As LongInt
    Dim l_associatedAdvancedRTSGameLayer As LongInt = p_associatedAdvancedRTSGameLayer
    jm_putF_3__hSOS(Waypoint2SelectedLogHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(!" - target moved so retargeting"))), this_, jr_str(!"turnTo"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

