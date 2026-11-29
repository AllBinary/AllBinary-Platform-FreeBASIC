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
' jpackage org.allbinary.android.input.api3
' jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
' jfield ShowVirtualKeyboardRunnable logUtil activity
Dim Shared ShowVirtualKeyboardRunnable__sinit As LongInt = 0
Function ShowVirtualKeyboardRunnable__clinit() As LongInt
    If (ShowVirtualKeyboardRunnable__sinit <> 0) Then
        Return 0
    End If
    ShowVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ShowVirtualKeyboardRunnable__initFields(ByVal this_ As LongInt) As LongInt
    ShowVirtualKeyboardRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShowVirtualKeyboardRunnable__init_1(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShowVirtualKeyboardRunnable__initFields(this_)
    ShowVirtualKeyboardRunnable__uset_activity(this_, l_activity)
    Return 0
End Function
Function ShowVirtualKeyboardRunnable__new_1(ByVal p_activity As LongInt) As LongInt
    ShowVirtualKeyboardRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this_, p_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShowVirtualKeyboardRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_inputMethodManager As LongInt = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this_), Context__sget_INPUT_METHOD_SERVICE())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_viewCompositeInterface As LongInt = ShowVirtualKeyboardRunnable__uget_activity(this_)
        If jt(jb((l_viewCompositeInterface = 0))) Then
            ForcedLogUtil__s_log_2__hSO(jr_str(!"Activity Null"), this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_view As LongInt = jm_getView_0(l_viewCompositeInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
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
        jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

