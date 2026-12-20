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
' jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
' jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
Dim Shared HorizontaRotationManeuverAI__sinit As LongInt = 0
Function HorizontaRotationManeuverAI__clinit() As LongInt
    If (HorizontaRotationManeuverAI__sinit <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function HorizontaRotationManeuverAI__initFields(ByVal this_ As LongInt) As LongInt
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_, 5)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__initFields(this_)
    Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this_, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_velocityInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__uset_baseVelocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    HorizontaRotationManeuverAI__uset_velocityInterface(this_, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_))
    Dim l_rotationAnimationInterface As LongInt = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_)
    Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    HorizontaRotationManeuverAI__clinit()
    Dim this_ As LongInt = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HorizontaRotationManeuverAI__m_transition_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimationInterface As LongInt = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_)
    Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allbinaryLayer As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_rotationAnimationInterface As LongInt = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_))
    Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_frame As LongInt = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface))) <= 0))) AndAlso jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))))) Then
        jm_reverse_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drop_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface))) > jm_getLastWidth_0(l_displayInfo)))) AndAlso jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))))) Then
        jm_reverse_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_accelerate_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drop_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_index As LongInt = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_)) = 0))) AndAlso jt(jb((jirem(l_index, 2) = 0)))))) Then
        BasicAI__m_processKeyAI_1__hU(this_, Canvas__sget_UP())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this_), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this_)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) Then
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) Then
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_POUND())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__m_reverse_0(ByVal this_ As LongInt) As LongInt
    Dim l_rotationAnimationInterface As LongInt = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_)
    Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_frame As LongInt = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_frame = jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo))))) Then
        Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo))))) Then
        Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__m_accelerate_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_) > 1))) Then
        HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this_, ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this_) - 1)))
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__m_drop_0(ByVal this_ As LongInt) As LongInt
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getYP_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(l_displayInfo)))) Then
        l_y = 0
    Else
        l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HorizontaRotationManeuverAI__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return ArtificialIntelligence__sget_AI_ID()
    Return 0
End Function

