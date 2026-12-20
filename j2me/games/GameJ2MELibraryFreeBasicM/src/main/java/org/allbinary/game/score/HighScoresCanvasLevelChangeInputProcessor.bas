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
' jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
' jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
Dim Shared HighScoresCanvasLevelChangeInputProcessor__sinit As LongInt = 0
Function HighScoresCanvasLevelChangeInputProcessor__clinit() As LongInt
    If (HighScoresCanvasLevelChangeInputProcessor__sinit <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    HighScoresCanvasInputProcessor__clinit()
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this_, jr_str(!"(Right = Next Track, Left = Previous Track)"))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_highScoresCanvas As LongInt) As LongInt
    Dim l_highScoresCanvas As LongInt = p_highScoresCanvas
    HighScoresCanvasInputProcessor__init_1(this_, l_highScoresCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__initFields(this_)
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__new_1(ByVal p_highScoresCanvas As LongInt) As LongInt
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this_, p_highScoresCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__m_update_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80030 As Boolean = True
        Do
            If (Not jfirst_N80030) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80030 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_key As LongInt = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_key = Canvas__sget_RIGHT()))) Then
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((l_key = Canvas__sget_LEFT()))) Then
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_topScoresWidth As LongInt = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_)), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this_), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this_) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

