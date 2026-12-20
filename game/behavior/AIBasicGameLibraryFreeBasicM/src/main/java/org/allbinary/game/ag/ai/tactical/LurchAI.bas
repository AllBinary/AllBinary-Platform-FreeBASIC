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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass LurchAI extends BasicAI
' jfield LurchAI currentRelativeAngle currentSpeed
Dim Shared LurchAI__sinit As LongInt = 0
Function LurchAI__clinit() As LongInt
    If (LurchAI__sinit <> 0) Then
        Return 0
    End If
    LurchAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function LurchAI__initFields(ByVal this_ As LongInt) As LongInt
    LurchAI__uset_currentRelativeAngle(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LurchAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    LurchAI__initFields(this_)
    Return 0
End Function
Function LurchAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    LurchAI__clinit()
    Dim this_ As LongInt = jnew(jcid_LurchAI, jsize_LurchAI)
    LurchAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LurchAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jb((LurchAI__uget_currentSpeed(this_) = ((-1))))) Then
        LurchAI__uset_currentSpeed(this_, 5)
    Else
        LurchAI__uset_currentSpeed(this_, ((-1)))
    End If
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getXP_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this_))) <= 0))) Then
        jm_reverse_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drop_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this_))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())))) Then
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
    If jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 0))) Then
        l_x = ji((l_x + LurchAI__uget_currentSpeed(this_)))
    ElseIf jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 180))) Then
        l_x = ji((l_x - LurchAI__uget_currentSpeed(this_)))
    End If
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 0))) Then
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM0())
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 180))) Then
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_POUND())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function LurchAI__m_reverse_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 180))) Then
        LurchAI__uset_currentRelativeAngle(this_, 0)
    ElseIf jt(jb((LurchAI__uget_currentRelativeAngle(this_) = 0))) Then
        LurchAI__uset_currentRelativeAngle(this_, 180)
    End If
    Return 0
End Function
Function LurchAI__m_accelerate_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((LurchAI__uget_currentSpeed(this_) < 20))) Then
        LurchAI__uset_currentSpeed(this_, ji((LurchAI__uget_currentSpeed(this_) + 1)))
    End If
    Return 0
End Function
Function LurchAI__m_drop_0(ByVal this_ As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getYP_0(l_ownerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())))) Then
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

