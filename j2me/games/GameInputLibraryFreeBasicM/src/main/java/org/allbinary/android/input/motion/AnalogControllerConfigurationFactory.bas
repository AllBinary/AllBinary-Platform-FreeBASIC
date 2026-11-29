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
' jpackage org.allbinary.android.input.motion
' jclass AnalogControllerConfigurationFactory extends Object
' jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
Dim Shared AnalogControllerConfigurationFactory__sinit As LongInt = 0
Dim Shared AnalogControllerConfigurationFactory__sv_instance As LongInt = 0
Function AnalogControllerConfigurationFactory__sget_instance() As LongInt
    AnalogControllerConfigurationFactory__clinit()
    Return AnalogControllerConfigurationFactory__sv_instance
End Function
Function AnalogControllerConfigurationFactory__sset_instance(ByVal v As LongInt) As LongInt
    AnalogControllerConfigurationFactory__clinit()
    AnalogControllerConfigurationFactory__sv_instance = v
    Return v
End Function
Function AnalogControllerConfigurationFactory__clinit() As LongInt
    If (AnalogControllerConfigurationFactory__sinit <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationFactory__sinit = 1
    Object__clinit()
    AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
    Return 0
End Function
Function AnalogControllerConfigurationFactory__initFields(ByVal this_ As LongInt) As LongInt
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this_, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this_, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this_, AnalogControllerConfigurationEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnalogControllerConfigurationFactory__s_getInstance_0() As LongInt
    AnalogControllerConfigurationFactory__clinit()
    Return AnalogControllerConfigurationFactory__sget_instance()
    Return 0
End Function
Function AnalogControllerConfigurationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnalogControllerConfigurationFactory__initFields(this_)
    Return 0
End Function
Function AnalogControllerConfigurationFactory__new_0() As LongInt
    AnalogControllerConfigurationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    AnalogControllerConfigurationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnalogControllerConfigurationFactory__m_isAvailable_0(ByVal this_ As LongInt) As LongInt
    Return AnalogControllerConfigurationFactory__uget_available(this_)
    Return 0
End Function
Function AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(ByVal this_ As LongInt, ByVal p_available As LongInt) As LongInt
    Dim l_available As LongInt = p_available
    AnalogControllerConfigurationFactory__uset_available(this_, l_available)
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

