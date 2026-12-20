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
' jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    LogUtil__uset_MESSAGE(this_, jr_str(!"message"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogUtil__uset_isFirstException(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    LogUtil__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(200000))
    If (jexc <> 0) Then
        Return 0
    End If
    LogUtil__uset_stringBuffer(this_, StringMaker__new_0())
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
    If jt(jb((l_log = 0))) Then
        Return 0
    End If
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
    Return 0
End Function
Function LogUtil__m_putFS_3__pSSS(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_className As LongInt, ByVal p_functionName As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_className As LongInt = p_className
    Dim l_functionName As LongInt = p_functionName
    Return 0
End Function
Function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(ByVal this_ As LongInt, ByVal p_specialMessage As LongInt, ByVal p_anyType As LongInt, ByVal p_functionName As LongInt, ByVal p_exception As LongInt) As LongInt
    Dim l_specialMessage As LongInt = p_specialMessage
    Dim l_anyType As LongInt = p_anyType
    Dim l_functionName As LongInt = p_functionName
    Dim l_exception As LongInt = p_exception
    If jt(jb((l_exception <> 0))) Then
        If jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(!"XmlRpcException"))) = 0))) Then
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(!"IOException"))) = 0))) Then
            Return 0
        End If
        If jt(jb((jt(LogUtil__uget_isFirstException(this_)) OrElse jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this_)))))) Then
            Dim l_className As LongInt = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            LogUtil__uset_isFirstException(this_, 0)
            If jt(jb((jt(jb((l_anyType <> 0))) AndAlso jt(jb((jr_classNameOf(l_anyType) <> 0)))))) Then
                l_className = jr_newString1(jr_classNameOf(l_anyType))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Dim l_message As LongInt = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            If (jexc <> 0) Then
                Return 0
            End If
            Do
                jr_println(jr_str(!"Eeeek"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((LogUtil__uget_abeClientInformation(this_) = 0))) Then
                    jthrow(RuntimeException__new_0())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_hashtable As LongInt = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(LogUtil__uget_stringBuffer(this_), 0, jm_length_0(LogUtil__uget_stringBuffer(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(LogUtil__uget_stringBuffer(this_), l_message)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(LogUtil__uget_stringBuffer(this_), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(LogUtil__uget_stringBuffer(this_), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this_), jm_toString_0(LogUtil__uget_stringBuffer(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this_)), l_hashtable)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Throwable))) Then
                Dim l_e As LongInt = jexc
                jexc = 0
                jr_println(jr_str(!"Exception"))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_printStackTrace_0(l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function

