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
' jpackage org.allbinary.animation.special
' jclass TitleAnimation extends SpecialAnimation
' jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
Dim Shared TitleAnimation__sinit As LongInt = 0
Function TitleAnimation__clinit() As LongInt
    If (TitleAnimation__sinit <> 0) Then
        Return 0
    End If
    TitleAnimation__sinit = 1
    SpecialAnimation__clinit()
    Return 0
End Function
Function TitleAnimation__initFields(ByVal this_ As LongInt) As LongInt
    TitleAnimation__uset_systemWrapper(this_, ABSystemWrapper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TitleAnimation__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TitleAnimation__uset_CLEAR_COLOR(this_, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleAnimation__s_createAnimation_6__pAAAAII(ByVal p_animationInterfaceArray As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_dxArray As LongInt, ByVal p_dyArray As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt) As LongInt
    TitleAnimation__clinit()
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_dxArray As LongInt = p_dxArray
    Dim l_dyArray As LongInt = p_dyArray
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250))
    Return 0
End Function
Function TitleAnimation__init_7(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_dxArray As LongInt, ByVal p_dyArray As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_dxArray As LongInt = p_dxArray
    Dim l_dyArray As LongInt = p_dyArray
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_animationBehavior As LongInt = p_animationBehavior
    SpecialAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleAnimation__initFields(this_)
    TitleAnimation__uset_lastFrameStartTime(this_, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    TitleAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    TitleAnimation__uset_sizeP(this_, jr_alen(TitleAnimation__uget_animationInterfaceArray(this_)))
    TitleAnimation__uset_basicColorArray(this_, l_basicColorArray)
    TitleAnimation__uset_dxArray(this_, l_dxArray)
    TitleAnimation__uset_dyArray(this_, l_dyArray)
    TitleAnimation__uset_y(this_, l_y)
    TitleAnimation__uset_widthP(this_, l_width)
    jm_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleAnimation__new_7(ByVal p_animationInterfaceArray As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_dxArray As LongInt, ByVal p_dyArray As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    TitleAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
    TitleAnimation__init_7(this_, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Dim l_currentTime As LongInt = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalTimeElapsed As LongInt = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this_))
    Dim l_indexedAnimationBehavior As LongInt = jm_getAnimationBehavior_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)))) Then
        jm_previousFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        TitleAnimation__uset_lastFrameStartTime(this_, l_currentTime)
    End If
    If jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0)) = 0))) Then
        jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
    End If
    Return 0
End Function
Function TitleAnimation__m_isComplete_0(ByVal this_ As LongInt) As LongInt
    Dim l_indexedAnimationBehavior As LongInt = jm_getAnimationBehavior_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jgetf_loopTotal(l_indexedAnimationBehavior) = ((-1))))) OrElse jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))))) OrElse jt(jb((jm_getFrame_0(this_) <> 0)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function TitleAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function TitleAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function TitleAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function TitleAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function TitleAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71363 As Boolean = True
        Do
            If (Not jfirst_N71363) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71363 = False
            If (Not jt(jb((l_index < TitleAnimation__uget_sizeP(this_))))) Then
                Exit Do
            End If
            jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index), l_frame)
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
Function TitleAnimation__m_setLastFrame_0(ByVal this_ As LongInt) As LongInt
    jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleAnimation__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_setLastFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_indexedAnimationBehavior As LongInt = (jm_getAnimationBehavior_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_reset_0(l_indexedAnimationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71755 As Boolean = True
        Do
            If (Not jfirst_N71755) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71755 = False
            If (Not jt(jb((l_index < TitleAnimation__uget_sizeP(this_))))) Then
                Exit Do
            End If
            jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index))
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
Function TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_frame As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_frame As LongInt = p_frame
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_ax As LongInt, ByVal p_ay As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_ax As LongInt = p_ax
    Dim l_ay As LongInt = p_ay
    Dim l_x As LongInt = 0
    If jt(jb((TitleAnimation__uget_widthP(this_) <> Integer__sget_MIN_VALUE()))) Then
        l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this_)) - TitleAnimation__uget_widthP(this_)))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_deltaX As LongInt = 0
    Dim l_deltaY As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72338 As Boolean = True
        Do
            If (Not jfirst_N72338) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72338 = False
            If (Not jt(jb((l_index < TitleAnimation__uget_sizeP(this_))))) Then
                Exit Do
            End If
            l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray(this_), l_index) + l_x))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray(this_), l_index) + TitleAnimation__uget_y(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(this_), l_index) <> TitleAnimation__uget_CLEAR_COLOR(this_)))) Then
                jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this_), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_deltaX, l_deltaY)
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

