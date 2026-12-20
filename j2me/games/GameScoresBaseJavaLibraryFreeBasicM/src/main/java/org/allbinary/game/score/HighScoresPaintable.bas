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
' jpackage org.allbinary.game.score
' jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
' jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
Dim Shared HighScoresPaintable__sinit As LongInt = 0
Function HighScoresPaintable__clinit() As LongInt
    If (HighScoresPaintable__sinit <> 0) Then
        Return 0
    End If
    HighScoresPaintable__sinit = 1
    Paintable__clinit()
    Return 0
End Function
Function HighScoresPaintable__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresPaintable__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_highScores(this_, NullHighScoresSingletonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Paintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__initFields(this_)
    Return 0
End Function
Function HighScoresPaintable__new_0() As LongInt
    HighScoresPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    HighScoresPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_charHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    Dim l_colorChangeEvent As LongInt = l_eventObject
    HighScoresPaintable__uset_basicColor(this_, jm_getBasicColorP_0(l_colorChangeEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_heading As LongInt = jm_getHeading_0(HighScoresPaintable__uget_highScores(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topScoresWidth As LongInt = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_charHeight As LongInt = HighScoresPaintable__uget_charHeight(this_)
    jm_drawString_4__hSIII(l_graphics, l_heading, ji(((jishr(l_width, 1)) - l_topScoresWidth)), l_charHeight, HighScoresPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this_)), 10, ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnTwoHeading As LongInt = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnTwoHeadingWidth As LongInt = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 4
    Dim l_largestSecondColumnWidth As LongInt = l_columnTwoHeadingWidth
    Dim l_list As LongInt = jm_getList_0(HighScoresPaintable__uget_highScores(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vectorIndex As LongInt = 0
    Dim l_highScore As LongInt = 0
    Do While jt(jb((jt(jb((l_vectorIndex < l_size))) AndAlso jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))))))
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nextScoreWidth As LongInt = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_nextScoreWidth > l_largestSecondColumnWidth))) Then
            l_largestSecondColumnWidth = l_nextScoreWidth
        End If
        l_vectorIndex = ji((l_vectorIndex + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    l_vectorIndex = 0
    Do While jt(jb((jt(jb((l_vectorIndex < l_size))) AndAlso jt(jb((ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))))))
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
        l_vectorIndex = ji((l_vectorIndex + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    HighScoresPaintable__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function HighScoresPaintable__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return HighScoresPaintable__uget_basicColor(this_)
    Return 0
End Function
Function HighScoresPaintable__m_setHighScores_1__pO__xHighScores(ByVal this_ As LongInt, ByVal p_highScores As LongInt) As LongInt
    Dim l_highScores As LongInt = p_highScores
    HighScoresPaintable__uset_highScores(this_, l_highScores)
    Return 0
End Function

