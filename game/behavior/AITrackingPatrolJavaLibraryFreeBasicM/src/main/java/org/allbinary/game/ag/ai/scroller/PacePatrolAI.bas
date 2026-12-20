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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
' jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
Dim Shared PacePatrolAI__sinit As LongInt = 0
Function PacePatrolAI__clinit() As LongInt
    If (PacePatrolAI__sinit <> 0) Then
        Return 0
    End If
    PacePatrolAI__sinit = 1
    BasePatrolAI__clinit()
    Return 0
End Function
Function PacePatrolAI__initFields(ByVal this_ As LongInt) As LongInt
    PacePatrolAI__uset_isFollowLimitedByTerrain(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PacePatrolAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    PacePatrolAI__initFields(this_)
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PacePatrolAI__uset_trackingList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PacePatrolAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    PacePatrolAI__clinit()
    Dim this_ As LongInt = jnew(jcid_PacePatrolAI, jsize_PacePatrolAI)
    PacePatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_direction As LongInt = jm_setFiringDirectionForTargetIfInRange_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_direction = jgetf_LEFT(l_directionFactory)))) Then
        If jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this_) <> PacePatrolAI__uget_keyDirection(this_)))) OrElse jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this_)))))) Then
            BasePatrolAI__m_processKeyAI_1__hU(this_, Canvas__sget_LEFT())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        PacePatrolAI__uset_keyDirection(this_, Canvas__sget_LEFT())
        PacePatrolAI__uset_lastKeyDirection(this_, PacePatrolAI__uget_keyDirection(this_))
        PacePatrolAI__uset_xTotalDistance(this_, 0)
        BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_direction = jgetf_RIGHT(l_directionFactory)))) Then
        If jt(jb((jt(jb((PacePatrolAI__uget_lastKeyDirection(this_) <> PacePatrolAI__uget_keyDirection(this_)))) OrElse jt(jnot(PacePatrolAI__uget_isFollowLimitedByTerrain(this_)))))) Then
            BasePatrolAI__m_processKeyAI_1__hU(this_, Canvas__sget_RIGHT())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        PacePatrolAI__uset_keyDirection(this_, Canvas__sget_RIGHT())
        PacePatrolAI__uset_lastKeyDirection(this_, PacePatrolAI__uget_keyDirection(this_))
        PacePatrolAI__uset_xTotalDistance(this_, 0)
        BasePatrolAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasePatrolAI__m_processKeyAI_1__hU(this_, PacePatrolAI__uget_keyDirection(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0(ByVal this_ As LongInt) As LongInt
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_direction As LongInt = jgetf_NOT_BORDERED_WITH(l_directionFactory)
    Dim l_lastTrackingEvent As LongInt = 0
    Dim l_lastTrackingLayerInterface As LongInt = 0
    Dim l_directionCompositeInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(PacePatrolAI__uget_trackingList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79412 As Boolean = True
        Do
            If (Not jfirst_N79412) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79412 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_lastTrackingLayerInterface = jm_getLayerInterface_0(l_lastTrackingEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_x As LongInt = jm_getXP_0(l_lastTrackingLayerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = jm_getYP_0(l_lastTrackingLayerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_yDistance As LongInt = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_xDistance As LongInt = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_absXDistance As LongInt = jr_iabs(l_xDistance)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_absYDistance As LongInt = jr_iabs(l_yDistance)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_absYDistance <= 100))) Then
                If jt(jb((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0(this_), 2)))) Then
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_xDistance < 0))) AndAlso jt(jb((jm_getDirection_0(l_directionCompositeInterface) = jgetf_RIGHT(l_directionFactory))))))) Then
                        l_direction = jgetf_RIGHT(l_directionFactory)
                    ElseIf jt(jb((jt(jb((l_xDistance > 0))) AndAlso jt(jb((jm_getDirection_0(l_directionCompositeInterface) = jgetf_LEFT(l_directionFactory))))))) Then
                        l_direction = jgetf_LEFT(l_directionFactory)
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_direction
    Return 0
End Function
Function PacePatrolAI__m_disable_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PacePatrolAI__m_onMovement_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    jm_clear_0(PacePatrolAI__uget_trackingList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList(this_), l_trackingEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PacePatrolAI__m_getFiringDistance_0(ByVal this_ As LongInt) As LongInt
    Return PacePatrolAI__uget_firingDistance(this_)
    Return 0
End Function
Function PacePatrolAI__m_setFiringDistance_1__pI(ByVal this_ As LongInt, ByVal p_firingDistance As LongInt) As LongInt
    Dim l_firingDistance As LongInt = p_firingDistance
    PacePatrolAI__uset_firingDistance(this_, l_firingDistance)
    Return 0
End Function

