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
' jpackage org.allbinary.game.graphics.hud
' jclass BasicHud_1 extends Object implements UpdateMyFontInterface
' jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
Dim Shared BasicHud_1__sinit As LongInt = 0
Function BasicHud_1__clinit() As LongInt
    If (BasicHud_1__sinit <> 0) Then
        Return 0
    End If
    BasicHud_1__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicHud_1__initFields(ByVal this_ As LongInt) As LongInt
    BasicHud_1__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_displayInfo(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_myFontProcessor(this_, BasicHud_1__uget_updateMyFontProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_hudGraphicsPosition(this_, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__init_4(ByVal this_ As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_bufferZone As LongInt = p_bufferZone
    Dim l_basicColor As LongInt = p_basicColor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__initFields(this_)
    jm_setLocation_1__hI(this_, l_location)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDirection_1__hI(this_, l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBufferZone_1__hI(this_, l_bufferZone)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_color(this_, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__new_4(ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_bufferZone As LongInt, ByVal p_basicColor As LongInt) As LongInt
    BasicHud_1__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicHud_1, jsize_BasicHud_1)
    BasicHud_1__init_4(this_, p_location, p_direction, p_bufferZone, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicHud_1__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Do
        BasicHud_1__uset_hudGraphicsPosition(this_, jm_getHudGraphicsPositionWH_4__hIIII(this_, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this_)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this_)), BasicHud_1__uget_updateMaxWidth(this_), BasicHud_1__uget_updateMaxHeight(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        BasicHud_1__uset_x(this_, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setY_1__hU(this_, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(BasicHud_1__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud_1__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_getLocation_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_location(this_)
    Return 0
End Function
Function BasicHud_1__m_getDirection_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_direction(this_)
    Return 0
End Function
Function BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_maxWidth As LongInt, ByVal p_maxHeight As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_maxWidth As LongInt = p_maxWidth
    Dim l_maxHeight As LongInt = p_maxHeight
    Dim l_x As LongInt = 0
    Dim l_y As LongInt = 0
    Dim l_anchor As LongInt = 0
    Dim l_basicHudFactory As LongInt = BasicHudFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_BOTTOMLEFT(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = ji((BasicHud_1__uget_bufferZone(this_) + 2))
        l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this_)))
        l_anchor = ((Graphics__sget_BOTTOM() And Graphics__sget_LEFT()))
    ElseIf jt(jb((jgetf_BOTTOMRIGHT(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = ji((l_width - l_maxWidth))
        l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this_)))
        l_anchor = ((Graphics__sget_BOTTOM() And Graphics__sget_RIGHT()))
    ElseIf jt(jb((jgetf_TOPLEFT(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = ji((BasicHud_1__uget_bufferZone(this_) + 2))
        l_y = ji((BasicHud_1__uget_bufferZone(this_) + 5))
        l_anchor = Anchor__sget_TOP_LEFT()
    ElseIf jt(jb((jgetf_TOPRIGHT(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = ji((l_width - l_maxWidth))
        l_y = ji((BasicHud_1__uget_bufferZone(this_) + 5))
        l_anchor = ((Graphics__sget_TOP() And Graphics__sget_RIGHT()))
    ElseIf jt(jb((jgetf_TOPCENTER(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = (jidiv((ji((l_width - l_maxWidth))), 2))
        l_y = ji((BasicHud_1__uget_bufferZone(this_) + 5))
        l_anchor = ((Graphics__sget_TOP() And Graphics__sget_HCENTER()))
    ElseIf jt(jb((jgetf_BOTTOMCENTER(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = (jidiv((ji((l_width - l_maxWidth))), 2))
        l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this_)))
        l_anchor = ((Graphics__sget_BOTTOM() And Graphics__sget_HCENTER()))
    ElseIf jt(jb((jgetf_ABSOLUTE(l_basicHudFactory) = jm_getLocation_0(this_)))) Then
        l_x = l_maxHeight
        l_y = l_maxWidth
        l_anchor = 0
    End If
    Return HudGraphicsPosition__new_2(jm_getPoint_2__hII(this_, l_x, l_y), l_anchor)
    Return 0
End Function
Function BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    BasicHud_1__uset_myFontProcessor(this_, BasicHud_1__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function BasicHud_1__m_getPoint_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
    Return 0
End Function
Function BasicHud_1__m_getBufferZone_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_bufferZone(this_)
    Return 0
End Function
Function BasicHud_1__m_setBufferZone_1__pI(ByVal this_ As LongInt, ByVal p_bufferZone As LongInt) As LongInt
    Dim l_bufferZone As LongInt = p_bufferZone
    BasicHud_1__uset_bufferZone(this_, l_bufferZone)
    Return 0
End Function
Function BasicHud_1__m_setLocation_1__pI(ByVal this_ As LongInt, ByVal p_location As LongInt) As LongInt
    Dim l_location As LongInt = p_location
    BasicHud_1__uset_location(this_, l_location)
    Return 0
End Function
Function BasicHud_1__m_setDirection_1__pI(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    BasicHud_1__uset_direction(this_, l_direction)
    Return 0
End Function
Function BasicHud_1__m_getHudGraphicsPosition_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_hudGraphicsPosition(this_)
    Return 0
End Function
Function BasicHud_1__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_color(this_)
    Return 0
End Function
Function BasicHud_1__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_x(this_)
    Return 0
End Function
Function BasicHud_1__m_setX_1__pI(ByVal this_ As LongInt, ByVal p_x As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    BasicHud_1__uset_x(this_, l_x)
    Return 0
End Function
Function BasicHud_1__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud_1__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function BasicHud_1__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_basicColor(this_)
    Return 0
End Function
Function BasicHud_1__m_setY_1__pI(ByVal this_ As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_y As LongInt = p_y
    BasicHud_1__uset_y(this_, l_y)
    Return 0
End Function
Function BasicHud_1__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return BasicHud_1__uget_y(this_)
    Return 0
End Function
Function BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_string As LongInt, ByVal p_string2 As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_string As LongInt = p_string
    Dim l_string2 As LongInt = p_string2
    Dim l_offset As LongInt = p_offset
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this_), jm_getY_0(this_), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_string2, ji((BasicHud_1__uget_x(this_) + l_offset)), jm_getY_0(this_), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_string As LongInt, ByVal p_string2 As LongInt, ByVal p_offset As LongInt, ByVal p_offset2 As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_string As LongInt = p_string
    Dim l_string2 As LongInt = p_string2
    Dim l_offset As LongInt = p_offset
    Dim l_offset2 As LongInt = p_offset2
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_string, ji((BasicHud_1__uget_x(this_) + l_offset)), jm_getY_0(this_), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_string2, ji((BasicHud_1__uget_x(this_) + l_offset2)), jm_getY_0(this_), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_charArray As LongInt, ByVal p_offset As LongInt, ByVal p_len As LongInt, ByVal p_charArray2 As LongInt, ByVal p_offset2 As LongInt, ByVal p_len2 As LongInt, ByVal p_xOffset As LongInt, ByVal p_xOffset2 As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_charArray As LongInt = p_charArray
    Dim l_offset As LongInt = p_offset
    Dim l_len As LongInt = p_len
    Dim l_charArray2 As LongInt = p_charArray2
    Dim l_offset2 As LongInt = p_offset2
    Dim l_len2 As LongInt = p_len2
    Dim l_xOffset As LongInt = p_xOffset
    Dim l_xOffset2 As LongInt = p_xOffset2
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, ji((BasicHud_1__uget_x(this_) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this_) + l_xOffset2)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_charArray As LongInt, ByVal p_offset As LongInt, ByVal p_len As LongInt, ByVal p_charArray2 As LongInt, ByVal p_offset2 As LongInt, ByVal p_len2 As LongInt, ByVal p_xOffset As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_charArray As LongInt = p_charArray
    Dim l_offset As LongInt = p_offset
    Dim l_len As LongInt = p_len
    Dim l_charArray2 As LongInt = p_charArray2
    Dim l_offset2 As LongInt = p_offset2
    Dim l_len2 As LongInt = p_len2
    Dim l_xOffset As LongInt = p_xOffset
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this_), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this_) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_charArray As LongInt, ByVal p_offset As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_charArray As LongInt = p_charArray
    Dim l_offset As LongInt = p_offset
    Dim l_len As LongInt = p_len
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getY_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this_), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicHud_1__m_paintString_2__pOS__xGraphics_String(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_string As LongInt = p_string
    jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_2__hOO(BasicHud_1__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = ji((jm_getY_0(this_) + BasicHud_1__uget_offsetY(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, l_string, BasicHud_1__uget_x(this_), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

