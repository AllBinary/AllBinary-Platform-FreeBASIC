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
' jpackage org.allbinary.graphics.paint
' jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
' jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
Dim Shared SimpleTextPaintable__sinit As LongInt = 0
Function SimpleTextPaintable__clinit() As LongInt
    If (SimpleTextPaintable__sinit <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function SimpleTextPaintable__initFields(ByVal this_ As LongInt) As LongInt
    SimpleTextPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_myFontProcessor(this_, SimpleTextPaintable__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_topScoresWidth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleTextPaintable__init_2(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_basicColor As LongInt = p_basicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__initFields(this_)
    SimpleTextPaintable__uset_text(this_, l_text)
    SimpleTextPaintable__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function SimpleTextPaintable__new_2(ByVal p_text As LongInt, ByVal p_basicColor As LongInt) As LongInt
    SimpleTextPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
    SimpleTextPaintable__init_2(this_, p_text, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_topScoresWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, SimpleTextPaintable__uget_text(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleTextPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleTextPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this_)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, SimpleTextPaintable__uget_text(this_), ji(((jishr(l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(this_))), SimpleTextPaintable__uget_fontHeight(this_), SimpleTextPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    SimpleTextPaintable__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function SimpleTextPaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return SimpleTextPaintable__uget_basicColor(this_)
    Return 0
End Function
Function SimpleTextPaintable__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    SimpleTextPaintable__uset_text(this_, l_text)
    SimpleTextPaintable__uset_myFontProcessor(this_, SimpleTextPaintable__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function SimpleTextPaintable__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return SimpleTextPaintable__uget_text(this_)
    Return 0
End Function

