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
' jpackage org.allbinary.game.input
' jclass PCGameInputMapping extends PersistentInputMapping
Dim Shared PCGameInputMapping__sinit As LongInt = 0
Function PCGameInputMapping__clinit() As LongInt
    If (PCGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    PCGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    Return 0
End Function
Function PCGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PCGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    PersistentInputMapping__init_1(this_, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    PCGameInputMapping__initFields(this_)
    Return 0
End Function
Function PCGameInputMapping__new_0() As LongInt
    PCGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    PCGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this_), jgetf_START(PCGameInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    PCKeyFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    TouchMotionGestureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    TrackballMotionGestureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchInputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getTotalMapped_0(this_) = 0))) OrElse jt(jm_isDefaultNew_0(this_))))) Then
        jm_addMapping_1__hU(jm_getInputMapping_0(this_), jm_getDefault_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PCGameInputMapping__m_isDelete_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jb((l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function PCGameInputMapping__m_isSystemInput_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return 0
    Return 0
End Function

