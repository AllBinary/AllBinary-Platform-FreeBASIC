'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
Dim Shared SelectionHudPaintable__sinit As LongInt = 0
Function SelectionHudPaintable__clinit() As LongInt
    If (SelectionHudPaintable__sinit <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function SelectionHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__uset_y(this_, ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17)))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_myFontProcessor(this_, SelectionHudPaintable__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_backgroundColor(this_, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__initFields(this_)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionHudPaintable__new_0() As LongInt
    SelectionHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable)
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHeight_1__hU(this_, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font))))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionHudPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonLocationHelper As LongInt = TouchButtonLocationHelper__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfoSingleton As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_x(this_, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_textX(this_, ji((jm_getX_0(this_) + 4)))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_width(this_, ji((jm_getLastWidth_0(l_displayInfoSingleton) - ji((jm_getX_0(this_) * 2)))))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_imageX(this_, ji((ji((jm_getWidth_0(this_) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) - 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectionHudPaintable__uset_myFontProcessor(this_, SelectionHudPaintable__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function SelectionHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectionHudPaintable__m_updateInfo_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectionHudPaintable__m_getPrimitiveLongUtil_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_primitiveLongUtil(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    SelectionHudPaintable__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function SelectionHudPaintable__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_animationInterface(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    SelectionHudPaintable__uset_name(this_, l_name)
    Return 0
End Function
Function SelectionHudPaintable__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_name(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    SelectionHudPaintable__uset_basicColor(this_, l_basicColor)
    jm_setColor_1__hI(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SelectionHudPaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_basicColor(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_setColor_1__pI(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    SelectionHudPaintable__uset_color(this_, l_color)
    Return 0
End Function
Function SelectionHudPaintable__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_color(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_width(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_setHeight_1__pI(ByVal this_ As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_height As LongInt = p_height
    SelectionHudPaintable__uset_height(this_, l_height)
    Return 0
End Function
Function SelectionHudPaintable__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_height(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return SelectionHudPaintable__uget_x(this_)
    Return 0
End Function
Function SelectionHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this_), SelectionHudPaintable__uget_y(this_), jm_getWidth_0(this_), jm_getHeight_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, jm_getName_0(this_), SelectionHudPaintable__uget_textX(this_), SelectionHudPaintable__uget_y(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

