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
' jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
Dim Shared GamePerformanceInitUpdatePaintable__sinit As LongInt = 0
Function GamePerformanceInitUpdatePaintable__clinit() As LongInt
    If (GamePerformanceInitUpdatePaintable__sinit <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function GamePerformanceInitUpdatePaintable__initFields(ByVal this_ As LongInt) As LongInt
    GamePerformanceInitUpdatePaintable__uset_halfHeight(this_, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_yArray(this_, jr_arrayOfN(8, CLngInt(ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30))), CLngInt(ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 15))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 15))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 30))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 30))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 45))), CLngInt(ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this_) + 30)) + 45)))))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_RED(this_, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GamePerformanceInitUpdatePaintable__init_0(ByVal this_ As LongInt) As LongInt
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GamePerformanceInitUpdatePaintable__initFields(this_)
End Function
Function GamePerformanceInitUpdatePaintable__new_0() As LongInt
    GamePerformanceInitUpdatePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    GamePerformanceInitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this_, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))
    If (jexc <> 0) Then
        Return 0
    End If
    GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GamePerformanceInitUpdatePaintable__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GamePerformanceInitUpdatePaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this_, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_charArray As LongInt = 0
    Dim l_charArray2 As LongInt = 0
    Dim l_size2 As LongInt = 0
    Dim l_size3 As LongInt = 0
    Dim l_size As LongInt = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_)) - 2))
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N71240 As Boolean = True
        Do
            If (Not jfirst_N71240) Then
                l_index = ji((l_index - 2))
            End If
            jfirst_N71240 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this_), ji((l_index + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_size2 = jr_alen(l_charArray)
            l_size3 = jr_alen(l_charArray2)
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_), l_index), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this_))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this_), ji((l_index + 1))), 0)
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

