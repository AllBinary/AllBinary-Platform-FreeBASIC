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
' jclass LurchRotationAI extends LurchAI
' jfield LurchRotationAI rotationAnimationInterface
Dim Shared LurchRotationAI__sinit As LongInt = 0
Function LurchRotationAI__clinit() As LongInt
    If (LurchRotationAI__sinit <> 0) Then
        Return 0
    End If
    LurchRotationAI__sinit = 1
    LurchAI__clinit()
    Return 0
End Function
Function LurchRotationAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LurchRotationAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    LurchAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    LurchRotationAI__initFields(this_)
    Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LurchRotationAI__uset_rotationAnimationInterface(this_, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LurchRotationAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    LurchRotationAI__clinit()
    Dim this_ As LongInt = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LurchRotationAI__m_reverse_0(ByVal this_ As LongInt) As LongInt
    LurchAI__m_reverse_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LurchRotationAI__m_update_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((LurchRotationAI__uget_currentRelativeAngle(this_) = 0))) Then
        Dim l_rotationAnimationInterface As LongInt = LurchRotationAI__uget_rotationAnimationInterface(this_)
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
    ElseIf jt(jb((LurchRotationAI__uget_currentRelativeAngle(this_) = 180))) Then
        Dim l_rotationAnimationInterface As LongInt = LurchRotationAI__uget_rotationAnimationInterface(this_)
        Dim l_angleIncrementInfo As LongInt = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_rotationAnimationInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

