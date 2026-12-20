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
' jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
Dim Shared StartIntermissionPaintable__sinit As LongInt = 0
Function StartIntermissionPaintable__clinit() As LongInt
    If (StartIntermissionPaintable__sinit <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function StartIntermissionPaintable__initFields(ByVal this_ As LongInt) As LongInt
    StartIntermissionPaintable__uset_fontDebugFactory(this_, FontDebugFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_myFontProcessor(this_, StartIntermissionPaintable__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_lineYOffsetArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_hasChanged(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this_, jr_str(!"Begin Level "))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartIntermissionPaintable__init_4(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_stringArray As LongInt, ByVal p_basicColor As LongInt, ByVal p_font As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_stringArray As LongInt = p_stringArray
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_font As LongInt = p_font
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__initFields(this_)
    StartIntermissionPaintable__uset_gameCanvas(this_, l_gameCanvas)
    StartIntermissionPaintable__uset_stringArray(this_, l_stringArray)
    StartIntermissionPaintable__uset_lastWidth(this_, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_color(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_fontSize(this_, jm_getSize_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_font(this_, l_font)
    Return 0
End Function
Function StartIntermissionPaintable__new_4(ByVal p_gameCanvas As LongInt, ByVal p_stringArray As LongInt, ByVal p_basicColor As LongInt, ByVal p_font As LongInt) As LongInt
    StartIntermissionPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this_, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_fontHeightP(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartIntermissionPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_existingFont As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this_), StartIntermissionPaintable__uget_font(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this_), l_graphics, StartIntermissionPaintable__uget_basicColor(this_), StartIntermissionPaintable__uget_color(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_beginWidth As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this_)) - 1))
        Dim jfirst_N83800 As Boolean = True
        Do
            If (Not jfirst_N83800) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N83800 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            If jt(StartIntermissionPaintable__uget_hasChanged(this_)) Then
                jr_aset(StartIntermissionPaintable__uget_lastWidth(this_), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this_), l_index)), 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this_), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this_), l_index))), StartIntermissionPaintable__uget_anchor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionPaintable__uset_hasChanged(this_, 0)
    jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this_), l_existingFont, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartIntermissionPaintable__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_level As LongInt = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(StartIntermissionPaintable__uget_stringArray(this_), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this_)), l_level)))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this_)) - 1))
        Dim jfirst_N84546 As Boolean = True
        Do
            If (Not jfirst_N84546) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N84546 = False
            If (Not jt(jb((l_index >= 1)))) Then
                Exit Do
            End If
            jr_aset(StartIntermissionPaintable__uget_stringArray(this_), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this_))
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
Function StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    StartIntermissionPaintable__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function StartIntermissionPaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return StartIntermissionPaintable__uget_basicColor(this_)
    Return 0
End Function

