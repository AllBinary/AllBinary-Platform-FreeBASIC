' Generated Code Do Not Modify
' jpackage org.allbinary.android
' jclass ToastUtil extends Object
' jfield ToastUtil logUtil
Dim Shared ToastUtil__sinit As LongInt = 0
Dim Shared ToastUtil__sv_instance As LongInt = 0
Function ToastUtil__sget_instance() As LongInt
    ToastUtil__clinit()
    Return ToastUtil__sv_instance
End Function
Function ToastUtil__sset_instance(ByVal v As LongInt) As LongInt
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    Return v
End Function
Function ToastUtil__clinit() As LongInt
    If (ToastUtil__sinit <> 0) Then
        Return 0
    End If
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    Return 0
End Function
Function ToastUtil__initFields(ByVal this_ As LongInt) As LongInt
    ToastUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ToastUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ToastUtil__initFields(this_)
End Function
Function ToastUtil__new_0() As LongInt
    ToastUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ToastUtil__s_getInstance_0() As LongInt
    ToastUtil__clinit()
    Return ToastUtil__sget_instance()
    Return 0
End Function
Function ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int(ByVal this_ As LongInt, ByVal p_view As LongInt, ByVal p_context As LongInt, ByVal p_message As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_view As LongInt = p_view
    Dim l_context As LongInt = p_context
    Dim l_message As LongInt = p_message
    Dim l_time As LongInt = p_time
    jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MakeToast extends Object implements Runnable
' jfield MakeToast context string time
' jouter MakeToast ToastUtil
Dim Shared MakeToast__sinit As LongInt = 0
Function MakeToast__clinit() As LongInt
    If (MakeToast__sinit <> 0) Then
        Return 0
    End If
    MakeToast__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MakeToast__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MakeToast__init_3(ByVal this_ As LongInt, ByVal p_context As LongInt, ByVal p_string As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Dim l_string As LongInt = p_string
    Dim l_time As LongInt = p_time
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MakeToast__initFields(this_)
    MakeToast__uset_context(this_, l_context)
    MakeToast__uset_string(this_, l_string)
    MakeToast__uset_time(this_, l_time)
    Return 0
End Function
Function MakeToast__new_3(ByVal p_context As LongInt, ByVal p_string As LongInt, ByVal p_time As LongInt) As LongInt
    MakeToast__clinit()
    Dim this_ As LongInt = jnew(jcid_MakeToast, jsize_MakeToast)
    MakeToast__init_3(this_, p_context, p_string, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MakeToast__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this_), MakeToast__uget_string(this_), MakeToast__uget_time(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

