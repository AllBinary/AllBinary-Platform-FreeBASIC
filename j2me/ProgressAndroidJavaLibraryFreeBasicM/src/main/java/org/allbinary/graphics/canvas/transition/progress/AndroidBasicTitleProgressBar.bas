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
' jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
' jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
Dim Shared AndroidBasicTitleProgressBar__sinit As LongInt = 0
Dim Shared AndroidBasicTitleProgressBar__sv_RESOURCE As LongInt = 0
Function AndroidBasicTitleProgressBar__sget_RESOURCE() As LongInt
    AndroidBasicTitleProgressBar__clinit()
    Return AndroidBasicTitleProgressBar__sv_RESOURCE
End Function
Function AndroidBasicTitleProgressBar__sset_RESOURCE(ByVal v As LongInt) As LongInt
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    Return v
End Function
Dim Shared AndroidBasicTitleProgressBar__sv_background As LongInt = 0
Function AndroidBasicTitleProgressBar__sget_background() As LongInt
    AndroidBasicTitleProgressBar__clinit()
    Return AndroidBasicTitleProgressBar__sv_background
End Function
Function AndroidBasicTitleProgressBar__sset_background(ByVal v As LongInt) As LongInt
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background = v
    Return v
End Function
Function AndroidBasicTitleProgressBar__clinit() As LongInt
    If (AndroidBasicTitleProgressBar__sinit <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str(!"ProgressImage")
    Return 0
End Function
Function AndroidBasicTitleProgressBar__initFields(ByVal this_ As LongInt) As LongInt
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_, NullRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_midletActivity(this_, AndroidUtil__sget_NULL_ACTIVITY())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_portion(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_IMAGE(this_, jr_newArray(4))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_image(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__init_3(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    ProgressCanvas__init_3(this_, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N86668 As Boolean = True
        Do
            If (Not jfirst_N86668) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N86668 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, NullImage__sget_NULL_IMAGE())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__new_3(ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    AndroidBasicTitleProgressBar__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this_, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidBasicTitleProgressBar__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((AndroidBasicTitleProgressBar__sget_background() <> 0))) Then
            jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
            If (jexc <> 0) Then
                Exit Do
            End If
            GameFeatureImageCacheFactory__s_init_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity(ByVal this_ As LongInt, ByVal p_activity As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Do
        If jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) <> l_activity))) Then
            AndroidBasicTitleProgressBar__uset_midletActivity(this_, l_activity)
            AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this_, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this_, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this_, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this_, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this_), this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_loadProgressImages_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_updateCurrent_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_updateCurrent_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jnot(jm_isBackground_0(this_))) Then
            AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((AndroidBasicTitleProgressBar__sget_background() <> 0))) Then
            Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_currentImage As LongInt = 0
            If jt(jm_isPortrait_0(l_displayInfo)) Then
                l_currentImage = jm_getImage_1__hI(this_, 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                l_currentImage = jm_getImage_1__hI(this_, 2)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb((l_currentImage = 0))) Then
                AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                AndroidBasicTitleProgressBar__uset_animation(this_, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Do
        jm_loadProgressImages_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_updateCurrent_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_loadProgressImages_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lastWidth As LongInt = jm_getLastWidth_0(l_displayInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_lastHeight As LongInt = jm_getLastHeight_0(l_displayInfo)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight)) Then
            jm_setImages_3__hIII(this_, 0, l_lastWidth, l_lastHeight)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_setImages_3__hIII(this_, 2, l_lastWidth, l_lastHeight)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IllegalArgumentException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jr_str(!"IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jr_str(!"loadProgressImages"))
        If (jexc <> 0) Then
            Return 0
        End If
        AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this_, jr_str(!"loadProgressImages"))
        If (jexc <> 0) Then
            Return 0
        End If
        AndroidBasicTitleProgressBar__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) <> AndroidUtil__sget_NULL_ACTIVITY()))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_start_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        ProgressCanvas__m_start_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_end_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this_))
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
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Dim l_index As LongInt = p_index
    Do
        AndroidBasicTitleProgressBar__uset_portion(this_, l_value)
        ProgressCanvas__m_addEarlyPortion_3__hISI(this_, l_value, l_text, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this_) <> AndroidUtil__sget_NULL_ACTIVITY()))) Then
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_addPortion_3__pISI(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Dim l_index As LongInt = p_index
    Do
        AndroidBasicTitleProgressBar__uset_portion(this_, l_value)
        ProgressCanvas__m_addPortion_3__hISI(this_, l_value, l_text, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_text As LongInt = p_text
    Do
        AndroidBasicTitleProgressBar__uset_portion(this_, l_value)
        ProgressCanvas__m_addNormalPortion_2__hIS(this_, l_value, l_text)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_setValue_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        ProgressCanvas__m_setValue_1__hI(this_, l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this_), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jr_str(!"setValue"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_setImages_3__pIII(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_lastWidth As LongInt, ByVal p_lastHeight As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_lastWidth As LongInt = p_lastWidth
    Dim l_lastHeight As LongInt = p_lastHeight
    Dim l_image As LongInt = AndroidBasicTitleProgressBar__uget_image(this_)
    If jt(jb((l_image <> NullImage__sget_NULL_IMAGE()))) Then
        If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) Then
            If jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) = NullImage__sget_NULL_IMAGE()))) Then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            Dim l_nextIndex As LongInt = ji((l_index + 1))
            If jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_nextIndex) = NullImage__sget_NULL_IMAGE()))) Then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_preResourceImageUtil As LongInt = PreResourceImageUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N91994 As Boolean = True
        Do
            If (Not jfirst_N91994) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N91994 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) <> NullImage__sget_NULL_IMAGE()))) Then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateCurrent_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initOpenGL_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidBasicTitleProgressBar__uset_image(this_, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_preResourceImageUtil As LongInt = PreResourceImageUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N92509 As Boolean = True
        Do
            If (Not jfirst_N92509) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N92509 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index) <> NullImage__sget_NULL_IMAGE()))) Then
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_getImage_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = NullImage__sget_NULL_IMAGE()
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) Then
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this_), ji((l_index + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_image
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this_), l_graphics, 0, 20)
        If (jexc <> 0) Then
            Exit Do
        End If
        ProgressCanvas__m_paint2_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this_), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this_)), this_, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(ByVal p_background As LongInt) As LongInt
    AndroidBasicTitleProgressBar__clinit()
    Dim l_background As LongInt = p_background
    AndroidBasicTitleProgressBar__sset_background(l_background)
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_setBackground_1__pZ(ByVal this_ As LongInt, ByVal p_background As LongInt) As LongInt
    Dim l_background As LongInt = p_background
    ProgressCanvas__m_setBackground_1__hZ(this_, l_background)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateCurrent_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_setPortion_1__pI(ByVal this_ As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_portion As LongInt = p_portion
    AndroidBasicTitleProgressBar__uset_portion(this_, l_portion)
    Return 0
End Function
Function AndroidBasicTitleProgressBar__m_getPortion_0(ByVal this_ As LongInt) As LongInt
    Return AndroidBasicTitleProgressBar__uget_portion(this_)
    Return 0
End Function

