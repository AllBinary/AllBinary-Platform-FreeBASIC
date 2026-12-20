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
' jclass LogUtil extends Object
' jfield LogUtil logFormatUtil LOG_SUCCESS
Dim Shared LogUtil__sinit As LongInt = 0
Dim Shared LogUtil__sv_instance As LongInt = 0
Function LogUtil__sget_instance() As LongInt
    LogUtil__clinit()
    Return LogUtil__sv_instance
End Function
Function LogUtil__sset_instance(ByVal v As LongInt) As LongInt
    LogUtil__clinit()
    LogUtil__sv_instance = v
    Return v
End Function
Function LogUtil__clinit() As LongInt
    If (LogUtil__sinit <> 0) Then
        Return 0
    End If
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    Return 0
End Function
Function LogUtil__initFields(ByVal this_ As LongInt) As LongInt
    LogUtil__uset_logFormatUtil(this_, LogFormatUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogUtil__uset_LOG_SUCCESS(this_, jr_str(!"org.allbinary: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogUtil__s_getInstance_0() As LongInt
    LogUtil__clinit()
    Return LogUtil__sget_instance()
    Return 0
End Function
Function LogUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogUtil__initFields(this_)
    Return 0
End Function
Function LogUtil__new_0() As LongInt
    LogUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogUtil__m_putL_1__pO__xLog(ByVal this_ As LongInt, ByVal p_log As LongInt) As LongInt
    Dim l_log As LongInt = p_log
    Dim l_specialMessage As LongInt = jm_getSpecialMessage_0(l_log)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_anyType As LongInt = jm_getObject_0(l_log)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_functionName As LongInt = jm_getFunctionName_0(l_log)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_exception As LongInt = jm_getThrowable_0(l_log)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_4__hSOSO__xString_Any_String_Any(this_, l_specialMessage, l_anyType, l_functionName, l_exception)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogUtil__m_putF_3__pSOS__xString_Any_String(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_className As LongInt = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_classNameOf(l_anyType) <> 0))) Then
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_message As LongInt = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_), l_className, l_functionName, l_specialMessage)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(LogUtil__uget_LOG_SUCCESS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogUtil__m_putFS_3__pSSS(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_message As LongInt = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this_), l_className, l_functionName, l_specialMessage)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(LogUtil__uget_LOG_SUCCESS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    Dim l_className As LongInt = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_classNameOf(l_anyType) <> 0))) Then
        Dim l_hashCodeValue As LongInt = jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_hexString As LongInt = Integer__s_toHexString_1__hI(l_hashCodeValue)
        If (jexc <> 0) Then
            Return 0
        End If
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), l_hexString)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil(this_), l_className, l_functionName, l_specialMessage, l_exception)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_print(LogUtil__uget_LOG_SUCCESS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

