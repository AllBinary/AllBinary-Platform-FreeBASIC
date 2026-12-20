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
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this_, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this_, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this_, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this_, this_))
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
Function AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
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
Function AndroidTitleProgressBar__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
' jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
Dim Shared AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit As LongInt = 0
Function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit() As LongInt
    If (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this_, p_jouter)
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this_)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_value As LongInt = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this_)), l_value)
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
' jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
Dim Shared AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit As LongInt = 0
Function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit() As LongInt
    If (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this_, p_jouter)
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this_)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_value As LongInt = ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))) / jf(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_))))))))))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this_)), l_value)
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
' jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
Dim Shared AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit As LongInt = 0
Function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit() As LongInt
    If (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this_, p_jouter)
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this_)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_maxValue As LongInt = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this_)), l_maxValue, 0)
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
' jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
Dim Shared AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit As LongInt = 0
Function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit() As LongInt
    If (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this_, p_jouter)
    Dim l_androidTitleProgressBar As LongInt = p_androidTitleProgressBar
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this_)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this_, l_androidTitleProgressBar)
    Return 0
End Function
Function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(ByVal p_jouter As LongInt, ByVal p_androidTitleProgressBar As LongInt) As LongInt
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this_, p_jouter, p_androidTitleProgressBar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this_)))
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

