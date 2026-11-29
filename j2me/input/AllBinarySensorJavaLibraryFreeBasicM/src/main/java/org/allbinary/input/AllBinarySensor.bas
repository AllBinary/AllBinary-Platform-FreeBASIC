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
' jpackage org.allbinary.input
' jclass AllBinarySensor extends Object implements AllBinarySensorListener
' jfield AllBinarySensor logUtil commonStrings
Dim Shared AllBinarySensor__sinit As LongInt = 0
Dim Shared AllBinarySensor__sv_NULL_ALLBINARY_SENSOR As LongInt = 0
Function AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() As LongInt
    AllBinarySensor__clinit()
    Return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
End Function
Function AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(ByVal v As LongInt) As LongInt
    AllBinarySensor__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    Return v
End Function
Dim Shared AllBinarySensor__sv_max As LongInt = 0
Function AllBinarySensor__sget_max() As LongInt
    AllBinarySensor__clinit()
    Return AllBinarySensor__sv_max
End Function
Function AllBinarySensor__sset_max(ByVal v As LongInt) As LongInt
    AllBinarySensor__clinit()
    AllBinarySensor__sv_max = v
    Return v
End Function
Function AllBinarySensor__clinit() As LongInt
    If (AllBinarySensor__sinit <> 0) Then
        Return 0
    End If
    AllBinarySensor__sinit = 1
    Object__clinit()
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    AllBinarySensor__sv_max = 100
    Return 0
End Function
Function AllBinarySensor__initFields(ByVal this_ As LongInt) As LongInt
    AllBinarySensor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySensor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySensor__initFields(this_)
    Return 0
End Function
Function AllBinarySensor__new_0() As LongInt
    AllBinarySensor__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinarySensor__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinarySensor__m_update_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinarySensor__s_setMax_1__pI(ByVal p_max As LongInt) As LongInt
    AllBinarySensor__clinit()
    Dim l_max As LongInt = p_max
    AllBinarySensor__sset_max(l_max)
    Return 0
End Function
Function AllBinarySensor__s_getMax_0() As LongInt
    AllBinarySensor__clinit()
    Return AllBinarySensor__sget_max()
    Return 0
End Function
Function AllBinarySensor__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return AllBinarySensor__s_getMax_0()
    Return 0
End Function
Function AllBinarySensor__m_shutdown_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this_), jgetf_START(AllBinarySensor__uget_commonStrings(this_)), this_, jr_str(!"shutdown"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySensor__m_onSensorChange_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

