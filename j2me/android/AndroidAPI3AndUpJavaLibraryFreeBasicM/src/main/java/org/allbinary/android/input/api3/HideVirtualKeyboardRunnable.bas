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
' jclass HideVirtualKeyboardRunnable extends Object implements Runnable
' jfield HideVirtualKeyboardRunnable logUtil activity
Dim Shared HideVirtualKeyboardRunnable__sinit As LongInt = 0
Function HideVirtualKeyboardRunnable__clinit() As LongInt
    If (HideVirtualKeyboardRunnable__sinit <> 0) Then
        Return 0
    End If
    HideVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HideVirtualKeyboardRunnable__initFields(ByVal this_ As LongInt) As LongInt
    HideVirtualKeyboardRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HideVirtualKeyboardRunnable__init_1(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HideVirtualKeyboardRunnable__initFields(this_)
    HideVirtualKeyboardRunnable__uset_activity(this_, l_activity)
    Return 0
End Function
Function HideVirtualKeyboardRunnable__new_1(ByVal p_activity As LongInt) As LongInt
    HideVirtualKeyboardRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
    HideVirtualKeyboardRunnable__init_1(this_, p_activity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HideVirtualKeyboardRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_inputMethodManager As LongInt = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this_), Context__sget_INPUT_METHOD_SERVICE())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_viewCompositeInterface As LongInt = HideVirtualKeyboardRunnable__uget_activity(this_)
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
        If jt(jb((jm_getWindowToken_0(l_view) = 0))) Then
            jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this_), jr_str(!"Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this_, jgetf_RUN(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        Dim l_token As LongInt = jm_getWindowToken_0(l_view)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager, l_token, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

