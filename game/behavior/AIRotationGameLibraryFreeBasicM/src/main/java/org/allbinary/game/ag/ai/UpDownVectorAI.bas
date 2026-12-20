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
' jclass UpDownVectorAI extends BasicAI
' jfield UpDownVectorAI velocityInterface index
Dim Shared UpDownVectorAI__sinit As LongInt = 0
Function UpDownVectorAI__clinit() As LongInt
    If (UpDownVectorAI__sinit <> 0) Then
        Return 0
    End If
    UpDownVectorAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function UpDownVectorAI__initFields(ByVal this_ As LongInt) As LongInt
    UpDownVectorAI__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpDownVectorAI__init_2(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    UpDownVectorAI__initFields(this_)
    Dim l_velocityInterfaceCompositeInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpDownVectorAI__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpDownVectorAI__new_2(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    UpDownVectorAI__clinit()
    Dim this_ As LongInt = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this_, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_y As LongInt = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this_)) * 270))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((UpDownVectorAI__uget_index(this_) < 5))) Then
        Dim l_basicDecimal As LongInt = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(l_basicDecimal, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addint_1__hI(l_basicDecimal, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        UpDownVectorAI__uset_index(this_, ji((UpDownVectorAI__uget_index(this_) + 1)))
    ElseIf jt(jb((UpDownVectorAI__uget_index(this_) < 10))) Then
        Dim l_basicDecimal As LongInt = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setint_1__hI(l_basicDecimal, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_subtractint_1__hI(l_basicDecimal, l_y)
        If (jexc <> 0) Then
            Return 0
        End If
        UpDownVectorAI__uset_index(this_, ji((UpDownVectorAI__uget_index(this_) + 1)))
    Else
        UpDownVectorAI__uset_index(this_, 0)
        jm_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

