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
' jpackage org.allbinary.game.displayable.canvas
' jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
' jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
Dim Shared BasicPopupMenuPaintable__sinit As LongInt = 0
Dim Shared BasicPopupMenuPaintable__sv_NAME As LongInt = 0
Function BasicPopupMenuPaintable__sget_NAME() As LongInt
    BasicPopupMenuPaintable__clinit()
    Return BasicPopupMenuPaintable__sv_NAME
End Function
Function BasicPopupMenuPaintable__sset_NAME(ByVal v As LongInt) As LongInt
    BasicPopupMenuPaintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = v
    Return v
End Function
Function BasicPopupMenuPaintable__clinit() As LongInt
    If (BasicPopupMenuPaintable__sinit <> 0) Then
        Return 0
    End If
    BasicPopupMenuPaintable__sinit = 1
    Paintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = jr_str(!"MENU")
    Return 0
End Function
Function BasicPopupMenuPaintable__initFields(ByVal this_ As LongInt) As LongInt
    BasicPopupMenuPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPopupMenuPaintable__uset_drawStringUtil(this_, DrawVerticalStringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPopupMenuPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPopupMenuPaintable__init_3(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPopupMenuPaintable__initFields(this_)
    BasicPopupMenuPaintable__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    BasicPopupMenuPaintable__uset_label(this_, BasicPopupMenuPaintable__sget_NAME())
    BasicPopupMenuPaintable__uset_rectangle(this_, l_rectangle)
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
        BasicPopupMenuPaintable__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasicPopupMenuPaintable__uset_animationInterface(this_, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_1__hO__xRectangle(this_, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPopupMenuPaintable__new_3(ByVal p_rectangle As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    BasicPopupMenuPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
    BasicPopupMenuPaintable__init_3(this_, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isOpenGL As LongInt = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_label(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_BORDER As LongInt = 0
    If jt(jb((jt(J2MEUtil__s_isHTML_0()) OrElse jt(l_isOpenGL)))) Then
        l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jt(jb((jt(AndroidUtil__s_isAndroid_0()) OrElse jt(J2MEUtil__s_isJ2SE_0())))) OrElse jt(SWTUtil__sget_isSWT())))) Then
        l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_BORDER = ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicPopupMenuPaintable__uset_BORDER(this_, l_BORDER)
    BasicPopupMenuPaintable__uset_heightOffset(this_, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_)) - (ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME())))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) Then
        BasicPopupMenuPaintable__uset_heightOffset(this_, ji((BasicPopupMenuPaintable__uget_heightOffset(this_) - ji((jm_getHeight_0(l_font) + 2)))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(AndroidUtil__s_isAndroid_0()) Then
            BasicPopupMenuPaintable__uset_heightOffset(this_, jm_getHeight_0(l_font))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            BasicPopupMenuPaintable__uset_heightOffset(this_, ji((BasicPopupMenuPaintable__uget_heightOffset(this_) - ji((jm_getHeight_0(l_font) + 2)))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    BasicPopupMenuPaintable__uset_offset(this_, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(this_), 1)) + (IIf(jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())), 4, 0)))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(TextAnimation__s_isFontTextureOffset_0())) Then
        BasicPopupMenuPaintable__uset_BORDER(this_, jishr(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_)), 1))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicPopupMenuPaintable__uset_offset(this_, jishr((ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_)) - (ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__uget_label(this_)))))))), 1))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicPopupMenuPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPopupMenuPaintable__m_init_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    BasicPopupMenuPaintable__uset_rectangle(this_, l_rectangle)
    Dim l_width As LongInt = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(J2MEUtil__s_isJ2ME_0()) OrElse jt(J2MEUtil__s_isHTML_0())))) Then
    Else
        Dim l_rectangleFilledAnimation As LongInt = BasicPopupMenuPaintable__uget_animationInterface(this_)
        jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function BasicPopupMenuPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_point As LongInt = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = jm_getX_0(l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this_), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_label(this_), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this_))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

