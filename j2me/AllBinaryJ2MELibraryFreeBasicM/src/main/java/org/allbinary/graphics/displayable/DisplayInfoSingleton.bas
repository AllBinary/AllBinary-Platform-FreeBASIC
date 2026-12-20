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
' jpackage org.allbinary.graphics.displayable
' jclass DisplayInfoSingleton extends Object
' jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
Dim Shared DisplayInfoSingleton__sinit As LongInt = 0
Dim Shared DisplayInfoSingleton__sv_SINGLETON As LongInt = 0
Function DisplayInfoSingleton__sget_SINGLETON() As LongInt
    DisplayInfoSingleton__clinit()
    Return DisplayInfoSingleton__sv_SINGLETON
End Function
Function DisplayInfoSingleton__sset_SINGLETON(ByVal v As LongInt) As LongInt
    DisplayInfoSingleton__clinit()
    DisplayInfoSingleton__sv_SINGLETON = v
    Return v
End Function
Function DisplayInfoSingleton__clinit() As LongInt
    If (DisplayInfoSingleton__sinit <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__sinit = 1
    Object__clinit()
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
    Return 0
End Function
Function DisplayInfoSingleton__initFields(ByVal this_ As LongInt) As LongInt
    DisplayInfoSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_commonLabels(this_, CommonLabels__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_ORIENTATION(this_, jr_str(!"ORIENTATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_, jr_str(!"Adjusting for Scaling in portrait display ratio: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_, jr_str(!"Adjusting for Scaling in landscape display ratio: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_last(this_, jr_newArray(4))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_lastHalf(this_, jr_newArray(4))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_full(this_, jr_newArray(4))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_WIDTH(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_HEIGHT(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_CUSTOM_WIDTH(this_, 2)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_scalableListener(this_, BaseScalable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_ratio(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this_, jr_str(!"setLastSize"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_FULL_WIDTH(this_, jr_str(!" FullWidth: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_FULL_HEIGHT(this_, jr_str(!" FullHeight: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_LAST_WIDTH(this_, jr_str(!"LastWidth: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_LAST_HEIGHT(this_, jr_str(!" LastHeight: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_PORTRAIT(this_, jr_str(!"Portrait"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_LANDSCAPE(this_, jr_str(!"Landscape"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_displayChangeEvent(this_, DisplayChangeEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this_, jr_str(!"fire"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_REASON(this_, jr_str(!"reason: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this_, jr_str(!"Updating from Orientation Change "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_DISPLAY_INFO(this_, jr_str(!"Display Info: "))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_FULL(this_, jr_str(!"full"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_LAST(this_, jr_str(!"last"))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_LAST_HALF(this_, jr_str(!"lastHalf"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__s_getInstance_0() As LongInt
    DisplayInfoSingleton__clinit()
    Return DisplayInfoSingleton__sget_SINGLETON()
    Return 0
End Function
Function DisplayInfoSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__initFields(this_)
    Dim l_size As LongInt = jr_alen(DisplayInfoSingleton__uget_last(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78942 As Boolean = True
        Do
            If (Not jfirst_N78942) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78942 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(DisplayInfoSingleton__uget_last(this_), l_index, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), l_index, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(DisplayInfoSingleton__uget_full(this_), l_index, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(AndroidUtil__s_isAndroid_0()) Then
        DisplayInfoSingleton__uset_scaleLargestTo(this_, jd(640.0))
    Else
        DisplayInfoSingleton__uset_scaleLargestTo(this_, jd(1080.0))
    End If
    Return 0
End Function
Function DisplayInfoSingleton__new_0() As LongInt
    DisplayInfoSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
    DisplayInfoSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DisplayInfoSingleton__m_getLastHalf_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_lastHalf(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getLast_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_last(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getFull_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_full(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getScaleLargestTo_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_scaleLargestTo(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_setScaleLargestTo_1__pI(ByVal this_ As LongInt, ByVal p_scaleLargestTo As LongInt) As LongInt
    Dim l_scaleLargestTo As LongInt = p_scaleLargestTo
    DisplayInfoSingleton__uset_scaleLargestTo(this_, jd2f(jl2d(l_scaleLargestTo)))
    Return 0
End Function
Function DisplayInfoSingleton__m_setLastSize_3__pIIS(ByVal this_ As LongInt, ByVal p_aLastWidth As LongInt, ByVal p_aLastHeight As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_aLastWidth As LongInt = p_aLastWidth
    Dim l_aLastHeight As LongInt = p_aLastHeight
    Dim l_reason As LongInt = p_reason
    If jt(jb((jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_)) <> l_aLastWidth))) OrElse jt(jb((jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_)) <> l_aLastHeight)))))) Then
        jm_setLastSizeForce_3__hIIS(this_, l_aLastWidth, l_aLastHeight, l_reason)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(ByVal this_ As LongInt, ByVal p_aLastWidth As LongInt, ByVal p_aLastHeight As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_aLastWidth As LongInt = p_aLastWidth
    Dim l_aLastHeight As LongInt = p_aLastHeight
    Dim l_reason As LongInt = p_reason
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aFullWidth As LongInt = l_aLastWidth
    Dim l_aFullHeight As LongInt = l_aLastHeight
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this_)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this_)), l_aFullHeight), jm_toString_0(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isOverScan_0(l_operatingSystemInterface)) Then
        l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
        If (jexc <> 0) Then
            Return 0
        End If
        l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isScalable_0(l_operatingSystemInterface)) Then
        If jt(jm_isPortraitWH_2__hII(this_, l_aLastWidth, l_aLastHeight)) Then
            If jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))) Then
                DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastHeight)))))))
                DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                DisplayInfoSingleton__uset_ratio(this_, jd(1.0))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            If jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))) Then
                DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastWidth)))))))
                DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))))
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            Else
                DisplayInfoSingleton__uset_ratio(this_, jd(1.0))
                jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight)), this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_xOffset(this_, ji((l_aFullWidth - l_aLastWidth)))
    DisplayInfoSingleton__uset_yOffset(this_, ji((l_aFullHeight - l_aLastHeight)))
    DisplayInfoSingleton__uset_left(this_, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_xOffset(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayInfoSingleton__uset_top(this_, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_yOffset(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aFullWidth)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aFullHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aLastWidth)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aLastHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(this_, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_isPortraitWH_2__pII(ByVal this_ As LongInt, ByVal p_lastWidth As LongInt, ByVal p_lastHeight As LongInt) As LongInt
    Dim l_lastWidth As LongInt = p_lastWidth
    Dim l_lastHeight As LongInt = p_lastHeight
    If jt(jb((l_lastHeight > l_lastWidth))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_isPortrait_0(ByVal this_ As LongInt) As LongInt
    Return jm_isPortraitWH_2__hII(this_, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)))
    Return 0
End Function
Function DisplayInfoSingleton__m_add_1__pS(ByVal this_ As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_reason As LongInt = p_reason
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this_)), l_reason)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toStringAppend_1__hO__xStringMaker(this_, l_stringMaker), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(DisplayInfoSingleton__uget_list(this_), l_reason)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_process_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_size_0(DisplayInfoSingleton__uget_list(this_)) > 0))) Then
            jm_processForced_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_clear_0(DisplayInfoSingleton__uget_list(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this_)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_processForced_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_swtJOGLProcessor As LongInt = SWTJOGLProcessor__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(l_swtJOGLProcessor)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_onSurfaceChanged_0(l_swtJOGLProcessor)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this_)), this_, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(ByVal this_ As LongInt, ByVal p_displayable As LongInt, ByVal p_reason As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    Dim l_reason As LongInt = p_reason
    Dim l_aLastWidth As LongInt = jm_getWidth_0(l_displayable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aLastHeight As LongInt = jm_getHeight_0(l_displayable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_aFullWidth As LongInt = l_aLastWidth
    Dim l_aFullHeight As LongInt = l_aLastHeight
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_))), jm_toString_0(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_aLastWidth > 0))) AndAlso jt(jb((l_aLastHeight > 0)))))) Then
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) OrElse jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)) <> l_aLastWidth)))))) OrElse jt(jb((jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)) <> l_aLastHeight)))))) Then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jm_isOverScan_0(l_operatingSystemInterface)) Then
                l_aLastWidth = jidiv(ji((l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface))), 100)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_aLastHeight = jidiv(ji((l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface))), 100)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If jt(jm_isScalable_0(l_operatingSystemInterface)) Then
                If jt(jm_isPortraitWH_2__hII(this_, l_aLastWidth, l_aLastHeight)) Then
                    If jt(jb((jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))) Then
                        DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastHeight)))))))
                        DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))))
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    Else
                        DisplayInfoSingleton__uset_ratio(this_, jd(1.0))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                Else
                    If jt(jb((jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))) Then
                        DisplayInfoSingleton__uset_displayRatio(this_, jd2f(jd((jf(DisplayInfoSingleton__uget_scaleLargestTo(this_)) / jf(jd2f(jl2d(l_aLastWidth)))))))
                        DisplayInfoSingleton__uset_ratio(this_, jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this_))))))
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this_)), DisplayInfoSingleton__uget_displayRatio(this_))), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                        l_aLastWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                        l_aLastHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this_)))))))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    Else
                        DisplayInfoSingleton__uset_ratio(this_, jd(1.0))
                        jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_ratio(this_))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                End If
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this_)), DisplayInfoSingleton__uget_LAST_WIDTH(this_)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this_)), l_aLastHeight)), this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            DisplayInfoSingleton__uset_xOffset(this_, ji((l_aFullWidth - l_aLastWidth)))
            DisplayInfoSingleton__uset_yOffset(this_, ji((l_aFullHeight - l_aLastHeight)))
            DisplayInfoSingleton__uset_left(this_, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_xOffset(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            DisplayInfoSingleton__uset_top(this_, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this_), DisplayInfoSingleton__uget_yOffset(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aFullWidth)
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aFullHeight)
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_), l_aLastWidth)
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)), 1)))
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_), l_aLastHeight)
            If (jexc <> 0) Then
                Return 0
            End If
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)), 1)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hS(this_, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    Return 0
End Function
Function DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_WIDTH(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this_), DisplayInfoSingleton__uget_HEIGHT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(IIf(jt(jm_isPortrait_0(this_)), DisplayInfoSingleton__uget_PORTRAIT(this_), DisplayInfoSingleton__uget_LANDSCAPE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function DisplayInfoSingleton__m_getTop_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_top(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getLeft_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_left(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getLastWidth_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getLastHeight_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getLastHalfWidth_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_WIDTH(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getLastHalfHeight_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_HEIGHT(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getCustomLastWidth_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getCustomLastHeight_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getRawLastWidth_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_WIDTH(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_getRawLastHeight_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_HEIGHT(this_))
    Return 0
End Function
Function DisplayInfoSingleton__m_setCustom_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_), l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_), l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DisplayInfoSingleton__uget_lastHalf(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this_), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(ByVal this_ As LongInt, ByVal p_scalableListener As LongInt) As LongInt
    Dim l_scalableListener As LongInt = p_scalableListener
    DisplayInfoSingleton__uset_scalableListener(this_, l_scalableListener)
    Return 0
End Function
Function DisplayInfoSingleton__m_getScalableListener_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_scalableListener(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getRatio_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_ratio(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getDisplayRatio_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_displayRatio(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_setOffset_2__pII(ByVal this_ As LongInt, ByVal p_left As LongInt, ByVal p_top As LongInt) As LongInt
    Dim l_left As LongInt = p_left
    Dim l_top As LongInt = p_top
    DisplayInfoSingleton__uset_left(this_, l_left)
    Return 0
End Function
Function DisplayInfoSingleton__m_getxOffset_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_xOffset(this_)
    Return 0
End Function
Function DisplayInfoSingleton__m_getyOffset_0(ByVal this_ As LongInt) As LongInt
    Return DisplayInfoSingleton__uget_yOffset(this_)
    Return 0
End Function

