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
' jclass LogFormatUtil extends Object
' jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
Dim Shared LogFormatUtil__sinit As LongInt = 0
Dim Shared LogFormatUtil__sv_instance As LongInt = 0
Function LogFormatUtil__sget_instance() As LongInt
    LogFormatUtil__clinit()
    Return LogFormatUtil__sv_instance
End Function
Function LogFormatUtil__sset_instance(ByVal v As LongInt) As LongInt
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    Return v
End Function
Function LogFormatUtil__clinit() As LongInt
    If (LogFormatUtil__sinit <> 0) Then
        Return 0
    End If
    LogFormatUtil__sinit = 1
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    Return 0
End Function
Function LogFormatUtil__initFields(ByVal this_ As LongInt) As LongInt
    LogFormatUtil__uset_timeStampUtil(this_, TimeStampUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_NONE(this_, jr_str(!"None"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_LOG_ERROR(this_, jr_str(!"\nLog-Error: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_EMPTY(this_, jr_str(!"Empty"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_STACK_TRACE(this_, jr_str(!"\nStack Trace: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_TIME(this_, jr_str(!"Time: "))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_CLASS_NAME(this_, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_FUNCTION_CALL(this_, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_SPECIAL_MESSAGE(this_, jr_str(!"> "))
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_exceptionUtil(this_, ExceptionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__uset_nullUtil(this_, NullUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogFormatUtil__s_getInstance_0() As LongInt
    LogFormatUtil__clinit()
    Return LogFormatUtil__sget_instance()
    Return 0
End Function
Function LogFormatUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogFormatUtil__initFields(this_)
    Return 0
End Function
Function LogFormatUtil__new_0() As LongInt
    LogFormatUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(ByVal this_ As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_specialMessage As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_exception As LongInt = p_exception
    Dim l_stringBuffer As LongInt = jm_getF_2__hSS(this_, l_className, l_functionName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO__xAny(this_, l_exception)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_specialMessage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function LogFormatUtil__m_getS_3__pSSS(ByVal this_ As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt, ByVal p_specialMessage As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_stringBuffer As LongInt = jm_getF_2__hSS(this_, l_className, l_functionName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_specialMessage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function LogFormatUtil__m_getF_2__pSS(ByVal this_ As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    If jt(jb((l_functionName = 0))) Then
        l_functionName = LogFormatUtil__uget_NONE(this_)
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_className)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_functionName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_stringBuffer
    Return 0
End Function
Function LogFormatUtil__m_getO_1__pO__xAny(ByVal this_ As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_exception As LongInt = p_exception
    If jt(jb((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this_))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_exceptionAsString As LongInt = jm_toString_0(l_exception)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_exceptionAsString <> 0))) Then
            jm_append_1__hS(l_stringBuffer, l_exceptionAsString)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this_))))) Then
            jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO__xThrowable(LogFormatUtil__uget_exceptionUtil(this_), l_exception))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function

