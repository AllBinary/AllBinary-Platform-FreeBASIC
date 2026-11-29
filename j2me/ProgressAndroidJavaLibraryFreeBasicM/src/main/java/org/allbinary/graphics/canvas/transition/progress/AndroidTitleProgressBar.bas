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
' jclass AndroidTitleProgressBar extends ProgressCanvas
' jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
Dim Shared AndroidTitleProgressBar__sinit As LongInt = 0
Function AndroidTitleProgressBar__clinit() As LongInt
    If (AndroidTitleProgressBar__sinit <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function AndroidTitleProgressBar__initFields(ByVal this_ As LongInt) As LongInt
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this_, ShowTitleProgressBarRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, DismissTitleProgressBarRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this_, TitleProgressBarPortionSetProgressRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this_, TitleProgressBarSetProgressRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_progressActivity(this_, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_portion(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__init_3(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__initFields(this_)
    Return 0
End Function
Function AndroidTitleProgressBar__new_3(ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    AndroidTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar__m_init_1__pO(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    AndroidTitleProgressBar__uset_progressActivity(this_, l_activity)
    Return 0
End Function
Function AndroidTitleProgressBar__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AndroidTitleProgressBar__uget_progressActivity(this_) <> NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_start_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        ProgressCanvas__m_start_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_end_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        ProgressCanvas__m_end_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_addPortion_3__pISI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Dim l_index As LongInt = p_index
    Do
        ProgressCanvas__m_addPortion_3__hISI(this_, l_value, l_text, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        AndroidTitleProgressBar__uset_portion(this_, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, AndroidTitleProgressBar__uget_ADD_PORTION(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Do
        ProgressCanvas__m_addNormalPortion_2__hIS(this_, l_value, l_text)
        If (jexc <> 0) Then
            Exit Do
        End If
        AndroidTitleProgressBar__uset_portion(this_, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, AndroidTitleProgressBar__uget_ADD_PORTION(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_setValue_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        ProgressCanvas__m_setValue_1__hI(this_, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this_), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this_)), this_, jr_str(!"setValue"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidTitleProgressBar__m_waitUntilDisplayed_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar__m_paint_1__pO(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
' jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
' jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
' jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
Dim Shared TitleProgressBarSetProgressRunnable__sinit As LongInt = 0
Function TitleProgressBarSetProgressRunnable__clinit() As LongInt
    If (TitleProgressBarSetProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function TitleProgressBarSetProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar__init_1(ByVal this_ As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__initFields(this_)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar__new_1(ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_value As LongInt = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
' jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
' jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
' jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
Dim Shared TitleProgressBarPortionSetProgressRunnable__sinit As LongInt = 0
Function TitleProgressBarPortionSetProgressRunnable__clinit() As LongInt
    If (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function TitleProgressBarPortionSetProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar__init_1(ByVal this_ As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__initFields(this_)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar__new_1(ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_value As LongInt = ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_))) / jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_))))))))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
' jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
' jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
Dim Shared ShowTitleProgressBarRunnable__sinit As LongInt = 0
Function ShowTitleProgressBarRunnable__clinit() As LongInt
    If (ShowTitleProgressBarRunnable__sinit <> 0) Then
        Return 0
    End If
    ShowTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function ShowTitleProgressBarRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar__init_1(ByVal this_ As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__initFields(this_)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar__new_1(ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_maxValue As LongInt = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)), l_maxValue, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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
' jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
' jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
Dim Shared DismissTitleProgressBarRunnable__sinit As LongInt = 0
Function DismissTitleProgressBarRunnable__clinit() As LongInt
    If (DismissTitleProgressBarRunnable__sinit <> 0) Then
        Return 0
    End If
    DismissTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    Return 0
End Function
Function DismissTitleProgressBarRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar__init_1(ByVal this_ As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    ProgressCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__initFields(this_)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar__new_1(ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this_, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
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

