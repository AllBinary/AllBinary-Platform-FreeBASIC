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
' jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
' jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
Dim Shared AboutPaintable__sinit As LongInt = 0
Function AboutPaintable__clinit() As LongInt
    If (AboutPaintable__sinit <> 0) Then
        Return 0
    End If
    AboutPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function AboutPaintable__initFields(ByVal this_ As LongInt) As LongInt
    AboutPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_ABOUT(this_, jgetf_ABOUT(CanvasStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_paintableArray(this_, jr_arrayOfN(1, CLngInt(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AboutPaintable__s_getInstance_2__pAA(ByVal p_info As LongInt, ByVal p_developers As LongInt) As LongInt
    AboutPaintable__clinit()
    Dim l_info As LongInt = p_info
    Dim l_developers As LongInt = p_developers
    Return AboutPaintable__new_2(l_info, l_developers)
    Return 0
End Function
Function AboutPaintable__init_2(ByVal this_ As LongInt, ByVal p_info As LongInt, ByVal p_developers As LongInt) As LongInt
    Dim l_info As LongInt = p_info
    Dim l_developers As LongInt = p_developers
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__initFields(this_)
    AboutPaintable__uset_info(this_, l_info)
    AboutPaintable__uset_infoBeginWidth(this_, jr_newArray(jr_alen(AboutPaintable__uget_info(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_developers(this_, l_developers)
    AboutPaintable__uset_developersBeginWidth(this_, jr_newArray(jr_alen(AboutPaintable__uget_developers(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AboutPaintable__new_2(ByVal p_info As LongInt, ByVal p_developers As LongInt) As LongInt
    AboutPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_AboutPaintable, jsize_AboutPaintable)
    AboutPaintable__init_2(this_, p_info, p_developers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AboutPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_charHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_aboutBeginWidth(this_, (jishr(jm_stringWidth_1__hS(l_font, AboutPaintable__uget_ABOUT(this_)), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_infoSize As LongInt = jr_alen(AboutPaintable__uget_info(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70383 As Boolean = True
        Do
            If (Not jfirst_N70383) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70383 = False
            If (Not jt(jb((l_index < l_infoSize)))) Then
                Exit Do
            End If
            jr_aset(AboutPaintable__uget_infoBeginWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_info(this_), l_index)), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AboutPaintable__uget_developers(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70593 As Boolean = True
        Do
            If (Not jfirst_N70593) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70593 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(AboutPaintable__uget_developersBeginWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(l_font, jr_aget(AboutPaintable__uget_developers(this_), l_index)), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AboutPaintable__m_getPaintableArrayInstance_0(ByVal this_ As LongInt) As LongInt
    Return AboutPaintable__uget_paintableArray(this_)
    Return 0
End Function
Function AboutPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, AboutPaintable__uget_ABOUT(this_), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this_))), ji((2 * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_infoSize As LongInt = jr_alen(AboutPaintable__uget_info(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71124 As Boolean = True
        Do
            If (Not jfirst_N71124) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71124 = False
            If (Not jt(jb((l_index < l_infoSize)))) Then
                Exit Do
            End If
            jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_info(this_), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this_), l_index))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(AboutPaintable__uget_developers(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71377 As Boolean = True
        Do
            If (Not jfirst_N71377) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71377 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_drawString_4__hSIII(l_graphics, jr_aget(AboutPaintable__uget_developers(this_), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this_), l_index))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * AboutPaintable__uget_charHeight(this_))), AboutPaintable__uget_anchor(this_))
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

