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
' jpackage org.allbinary.logic.communication.log
' jclass PreLogUtil extends Object
Dim Shared PreLogUtil__sinit As LongInt = 0
Dim Shared PreLogUtil__sv_LOG_SUCCESS As LongInt = 0
Function PreLogUtil__sget_LOG_SUCCESS() As LongInt
    PreLogUtil__clinit()
    Return PreLogUtil__sv_LOG_SUCCESS
End Function
Function PreLogUtil__sset_LOG_SUCCESS(ByVal v As LongInt) As LongInt
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS = v
    Return v
End Function
Function PreLogUtil__clinit() As LongInt
    If (PreLogUtil__sinit <> 0) Then
        Return 0
    End If
    PreLogUtil__sinit = 1
    Object__clinit()
    PreLogUtil__sv_LOG_SUCCESS = jr_str(!"org.allbinary: ")
    Return 0
End Function
Function PreLogUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PreLogUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__initFields(this_)
    Return 0
End Function
Function PreLogUtil__new_0() As LongInt
    PreLogUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreLogUtil__s_put_3__pSOS(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt) As LongInt
    PreLogUtil__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreLogUtil__s_putOE_4__pSOSO(ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    PreLogUtil__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Dim l_className As LongInt = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_classNameOf(l_anyType) <> 0))) Then
        l_className = jr_newString1(jr_classNameOf(l_anyType))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreLogUtil__s_putS_3__pSSS(ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    PreLogUtil__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreLogUtil__s_putSE_4__pSSSO(ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    PreLogUtil__clinit()
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(PreLogUtil__sget_LOG_SUCCESS())
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreLogUtil__s_getClassName_1__pO(ByVal p_anyType As LongInt) As LongInt
    PreLogUtil__clinit()
    Dim l_anyType As LongInt = p_anyType
    Return jr_classNameOf(l_anyType)
    Return 0
End Function

