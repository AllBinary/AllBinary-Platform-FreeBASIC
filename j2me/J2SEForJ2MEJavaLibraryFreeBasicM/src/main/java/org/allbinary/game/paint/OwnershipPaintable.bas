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
' jpackage org.allbinary.game.paint
' jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
' jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
Dim Shared OwnershipPaintable__sinit As LongInt = 0
Function OwnershipPaintable__clinit() As LongInt
    If (OwnershipPaintable__sinit <> 0) Then
        Return 0
    End If
    OwnershipPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function OwnershipPaintable__initFields(ByVal this_ As LongInt) As LongInt
    OwnershipPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_COPYRIGHT(this_, jr_str(!"AllBinary Copyright (c) 2011"))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_color(this_, jm_intValue_0(OwnershipPaintable__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OwnershipPaintable__s_getInstance_0() As LongInt
    OwnershipPaintable__clinit()
    Return OwnershipPaintable__new_0()
    Return 0
End Function
Function OwnershipPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__initFields(this_)
    Return 0
End Function
Function OwnershipPaintable__new_0() As LongInt
    OwnershipPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    OwnershipPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_COPYRIGHT_Y(this_, ji((2 * jm_getHeight_0(l_font))))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_beginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    OwnershipPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    OwnershipPaintable__uset_basicColor(this_, l_basicColor)
    OwnershipPaintable__uset_color(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OwnershipPaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return OwnershipPaintable__uget_basicColor(this_)
    Return 0
End Function
Function OwnershipPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this_), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this_))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this_))), OwnershipPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

