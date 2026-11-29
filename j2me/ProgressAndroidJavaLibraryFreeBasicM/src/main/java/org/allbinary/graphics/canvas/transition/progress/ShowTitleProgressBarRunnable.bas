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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ShowTitleProgressBarRunnable extends ProgressRunnable
' jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
Dim Shared ShowTitleProgressBarRunnable__sinit As LongInt = 0
Function ShowTitleProgressBarRunnable__clinit() As LongInt
    If (ShowTitleProgressBarRunnable__sinit <> 0) Then
        Return 0
    End If
    ShowTitleProgressBarRunnable__sinit = 1
    ProgressRunnable__clinit()
    Return 0
End Function
Function ShowTitleProgressBarRunnable__initFields(ByVal this_ As LongInt) As LongInt
    ShowTitleProgressBarRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(this_, jr_arrayOfN(2, CLngInt(jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0())), CLngInt(jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShowTitleProgressBarRunnable__init_2(ByVal this_ As LongInt, ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    Dim l_midletActivity As LongInt = p_midletActivity
    Dim l_progressCanvas As LongInt = p_progressCanvas
    ProgressRunnable__init_2(this_, l_midletActivity, l_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    ShowTitleProgressBarRunnable__initFields(this_)
    Return 0
End Function
Function ShowTitleProgressBarRunnable__new_2(ByVal p_midletActivity As LongInt, ByVal p_progressCanvas As LongInt) As LongInt
    ShowTitleProgressBarRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
    ShowTitleProgressBarRunnable__init_2(this_, p_midletActivity, p_progressCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShowTitleProgressBarRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this_), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this_))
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
        jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

