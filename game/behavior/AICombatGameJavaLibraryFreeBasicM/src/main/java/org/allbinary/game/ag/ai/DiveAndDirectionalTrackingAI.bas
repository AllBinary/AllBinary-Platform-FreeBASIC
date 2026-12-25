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
' jpackage org.allbinary.game.ag.ai
' jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
' jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
Dim Shared DiveAndDirectionalTrackingAI__sinit As LongInt = 0
Function DiveAndDirectionalTrackingAI__clinit() As LongInt
    If (DiveAndDirectionalTrackingAI__sinit <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__initFields(ByVal this_ As LongInt) As LongInt
    DiveAndDirectionalTrackingAI__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_directionFactory(this_, DirectionFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this_, GameTickTimeDelayHelperFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(500))
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this_, jr_arrayOfN(4, CLngInt(Canvas__sget_LEFT()), CLngInt(Canvas__sget_DOWN()), CLngInt(Canvas__sget_UP()), CLngInt(Canvas__sget_RIGHT())))
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, Direction__s_getInstance_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this_, 40)
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__init_4(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_visitor As LongInt = p_visitor
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__initFields(this_)
    DiveAndDirectionalTrackingAI__uset_aiVistor(this_, l_visitor)
    DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this_, l_artificialIntelligenceInterface)
    Dim l_directionalCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_directionalInterface(this_, jm_getDirectionalInterface_0(l_directionalCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__new_4(ByVal p_ownerLayerInterface As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_visitor As LongInt) As LongInt
    DiveAndDirectionalTrackingAI__clinit()
    Dim this_ As LongInt = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)
    DiveAndDirectionalTrackingAI__init_4(this_, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isBeyondTarget_0(this_)) Then
        jm_init_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this_))) Then
        jm_target_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_dive_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_attack_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_init_0(ByVal this_ As LongInt) As LongInt
    DiveAndDirectionalTrackingAI__uset_diveP(this_, 0)
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jb((jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this_)) = 0))) Then
        Return 0
    End If
    Dim l_lastTrackingEvent As LongInt = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this_, jm_getLayerInterface_0(l_lastTrackingEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerInterface As LongInt = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_groupArray As LongInt = jm_getGroupInterface_0(l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ownerGroupArray As LongInt = jm_getGroupInterface_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_groupArray = l_ownerGroupArray))) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yDistance As LongInt = ji((ji((jm_getYP_0(l_ownerLayerInterface) - l_y)) - jm_getHeight_0(l_ownerLayerInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xDistance As LongInt = ji((ji((jm_getXP_0(l_ownerLayerInterface) - l_x)) - jm_getWidth_0(l_ownerLayerInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this_), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this_), l_xDistance)))) Then
        If jt(jb((l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))) Then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_UP(l_directionFactory))
        ElseIf jt(jb((l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_DOWN(l_directionFactory))
        End If
    Else
        If jt(jb((l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))) Then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_LEFT(l_directionFactory))
        ElseIf jt(jb((l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            DiveAndDirectionalTrackingAI__uset_directionOfTarget(this_, jgetf_RIGHT(l_directionFactory))
        End If
    End If
    If jt(jb((jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this_))) AndAlso jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) <> jgetf_NOT_BORDERED_WITH(l_directionFactory))))))) Then
        jm_drop_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this_)) Then
        If jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_UP(l_directionFactory)))) OrElse jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_DOWN(l_directionFactory))))))) Then
            jm_verticalTargeting_1__hI(this_, l_x)
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_LEFT(l_directionFactory)))) OrElse jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_RIGHT(l_directionFactory))))))) Then
            jm_horizontalTargeting_1__hI(this_, l_y)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this_), l_allBinaryLayerManager)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getXP_0(l_ownerLayerInterface) < l_x))) Then
        jm_moveRight_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getXP_0(l_ownerLayerInterface) > l_x))) Then
        jm_moveLeft_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((jm_getXP_0(l_ownerLayerInterface) > ji((l_x - 3))))) AndAlso jt(jb((jm_getXP_0(l_ownerLayerInterface) < ji((l_x + 3)))))))) Then
        jm_setDive_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(ByVal this_ As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_y As LongInt = p_y
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getYP_0(l_ownerLayerInterface) < l_y))) Then
        jm_moveDown_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getYP_0(l_ownerLayerInterface) > l_y))) Then
        jm_moveUp_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jt(jb((jm_getYP_0(l_ownerLayerInterface) > ji((l_y - 3))))) AndAlso jt(jb((jm_getYP_0(l_ownerLayerInterface) < ji((l_y + 3)))))))) Then
        jm_setDive_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_setDive_0(ByVal this_ As LongInt) As LongInt
    DiveAndDirectionalTrackingAI__uset_diveP(this_, 1)
    jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_moveRight_0(ByVal this_ As LongInt) As LongInt
    jm_setLastDirection_1__hU(this_, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_moveLeft_0(ByVal this_ As LongInt) As LongInt
    jm_setLastDirection_1__hU(this_, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_moveDown_0(ByVal this_ As LongInt) As LongInt
    jm_setLastDirection_1__hU(this_, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_moveUp_0(ByVal this_ As LongInt) As LongInt
    jm_setLastDirection_1__hU(this_, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_lastDirection(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_dive_0(ByVal this_ As LongInt) As LongInt
    jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this_), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_attack_0(ByVal this_ As LongInt) As LongInt
    BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_drop_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this_), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this_)))) Then
        DiveAndDirectionalTrackingAI__uset_initialDropped(this_, 1)
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))))) Then
        If jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this_)) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            Return 1
        Else
            Return 0
        End If
    ElseIf jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))))) Then
        If jt(jb((jm_getYP_0(jm_getOwnerLayerInterface_0(this_)) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            Return 1
        Else
            Return 0
        End If
    ElseIf jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))))) Then
        If jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this_)) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            Return 1
        Else
            Return 0
        End If
    ElseIf jt(jb((DiveAndDirectionalTrackingAI__uget_directionOfTarget(this_) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this_))))) Then
        If jt(jb((jm_getXP_0(jm_getOwnerLayerInterface_0(this_)) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this_)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this_)))))) Then
            Return 1
        Else
            Return 0
        End If
    Else
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(ByVal this_ As LongInt, ByVal p_trackingEvent As LongInt) As LongInt
    Dim l_trackingEvent As LongInt = p_trackingEvent
    jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this_), l_trackingEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(ByVal this_ As LongInt, ByVal p_destroyedEvent As LongInt) As LongInt
    Dim l_destroyedEvent As LongInt = p_destroyedEvent
    If jt(jb((jm_getOwnerLayerInterface_0(this_) = jm_getLayerInterface_0(l_destroyedEvent)))) Then
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_lastDirection As LongInt) As LongInt
    Dim l_lastDirection As LongInt = p_lastDirection
    DiveAndDirectionalTrackingAI__uset_lastDirection(this_, l_lastDirection)
    Dim l_value As LongInt = jm_getValue_0(jm_getLastDirection_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_value < 4))) Then
        BasicAI__m_setLastKey_1__hI(this_, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this_), l_value))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(ByVal this_ As LongInt, ByVal p_lastKey As LongInt) As LongInt
    Dim l_lastKey As LongInt = p_lastKey
    BasicAI__m_setLastKey_1__hI(this_, l_lastKey)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getLastKey_0(this_) = Canvas__sget_LEFT()))) Then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_LEFT(DirectionFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_getLastKey_0(this_) = Canvas__sget_DOWN()))) Then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_DOWN(DirectionFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_getLastKey_0(this_) = Canvas__sget_UP()))) Then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_UP(DirectionFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_getLastKey_0(this_) = Canvas__sget_RIGHT()))) Then
        DiveAndDirectionalTrackingAI__uset_lastDirection(this_, jgetf_RIGHT(DirectionFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_getLastDirection_0(ByVal this_ As LongInt) As LongInt
    Return DiveAndDirectionalTrackingAI__uget_lastDirection(this_)
    Return 0
End Function
Function DiveAndDirectionalTrackingAI__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" LastDirection: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

