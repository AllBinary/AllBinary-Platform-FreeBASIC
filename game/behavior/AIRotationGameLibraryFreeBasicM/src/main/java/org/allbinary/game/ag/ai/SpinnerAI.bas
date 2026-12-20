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
' jclass SpinnerAI extends BasicAI
' jfield SpinnerAI isEven direction
Dim Shared SpinnerAI__sinit As LongInt = 0
Function SpinnerAI__clinit() As LongInt
    If (SpinnerAI__sinit <> 0) Then
        Return 0
    End If
    SpinnerAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function SpinnerAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpinnerAI__init_3(ByVal this_ As LongInt, ByVal p_direction As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    SpinnerAI__initFields(this_)
    SpinnerAI__uset_direction(this_, l_direction)
    Return 0
End Function
Function SpinnerAI__new_3(ByVal p_direction As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    SpinnerAI__clinit()
    Dim this_ As LongInt = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
    SpinnerAI__init_3(this_, p_direction, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(SpinnerAI__uget_isEven(this_)) Then
        BasicAI__m_processKeyAI_1__hI(this_, jr_aget(SpinnerAI__uget_direction(this_), 0))
        If (jexc <> 0) Then
            Return 0
        End If
        SpinnerAI__uset_isEven(this_, 0)
    Else
        BasicAI__m_processKeyAI_1__hI(this_, Canvas__sget_KEY_NUM1())
        If (jexc <> 0) Then
            Return 0
        End If
        SpinnerAI__uset_isEven(this_, 1)
    End If
    Return 0
End Function

