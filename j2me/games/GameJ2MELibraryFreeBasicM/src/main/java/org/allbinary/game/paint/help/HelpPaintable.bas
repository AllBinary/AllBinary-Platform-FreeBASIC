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
' jpackage org.allbinary.game.paint.help
' jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
' jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
Dim Shared HelpPaintable__sinit As LongInt = 0
Function HelpPaintable__clinit() As LongInt
    If (HelpPaintable__sinit <> 0) Then
        Return 0
    End If
    HelpPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function HelpPaintable__initFields(ByVal this_ As LongInt) As LongInt
    HelpPaintable__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_myFontProcessor(this_, HelpPaintable__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_inputInfo(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_beginWidthArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelpPaintable__init_3(ByVal this_ As LongInt, ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_basicColor As LongInt = p_basicColor
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__initFields(this_)
    HelpPaintable__uset_title(this_, l_title)
    HelpPaintable__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function HelpPaintable__new_3(ByVal p_title As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_basicColor As LongInt) As LongInt
    HelpPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    HelpPaintable__init_3(this_, p_title, p_backgroundBasicColor, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HelpPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_titleBeginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, HelpPaintable__uget_title(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_charHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(HelpPaintable__uget_inputInfo(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70491 As Boolean = True
        Do
            If (Not jfirst_N70491) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70491 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(HelpPaintable__uget_beginWidthArray(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(HelpPaintable__uget_inputInfo(this_), l_index)), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelpPaintable__m_setInputInfoP_1__pA__xStringA(ByVal this_ As LongInt, ByVal p_inputInfo As LongInt) As LongInt
    Dim l_inputInfo As LongInt = p_inputInfo
    HelpPaintable__uset_inputInfo(this_, l_inputInfo)
    HelpPaintable__uset_beginWidthArray(this_, jr_newArray(jr_alen(HelpPaintable__uget_inputInfo(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    HelpPaintable__uset_myFontProcessor(this_, HelpPaintable__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function HelpPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(HelpPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(HelpPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(HelpPaintable__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, HelpPaintable__uget_title(this_), ji((l_halfWidth - HelpPaintable__uget_titleBeginWidth(this_))), HelpPaintable__uget_charHeight(this_), HelpPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(HelpPaintable__uget_inputInfo(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71179 As Boolean = True
        Do
            If (Not jfirst_N71179) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71179 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_drawString_4__hSIII(l_graphics, jr_aget(HelpPaintable__uget_inputInfo(this_), l_index), ji((l_halfWidth - jr_aget(HelpPaintable__uget_beginWidthArray(this_), l_index))), ji(((ji((l_index + 3))) * HelpPaintable__uget_charHeight(this_))), HelpPaintable__uget_anchor(this_))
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

