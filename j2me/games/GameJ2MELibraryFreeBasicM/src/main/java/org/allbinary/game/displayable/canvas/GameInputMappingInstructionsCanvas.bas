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
' jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
' jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
Dim Shared GameInputMappingInstructionsCanvas__sinit As LongInt = 0
Dim Shared GameInputMappingInstructionsCanvas__sv_DISPLAY As LongInt = 0
Function GameInputMappingInstructionsCanvas__sget_DISPLAY() As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    Return GameInputMappingInstructionsCanvas__sv_DISPLAY
End Function
Function GameInputMappingInstructionsCanvas__sset_DISPLAY(ByVal v As LongInt) As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_DISPLAY = v
    Return v
End Function
Dim Shared GameInputMappingInstructionsCanvas__sv_CLOSE As LongInt = 0
Function GameInputMappingInstructionsCanvas__sget_CLOSE() As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    Return GameInputMappingInstructionsCanvas__sv_CLOSE
End Function
Function GameInputMappingInstructionsCanvas__sset_CLOSE(ByVal v As LongInt) As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_CLOSE = v
    Return v
End Function
Dim Shared GameInputMappingInstructionsCanvas__sv_NAME As LongInt = 0
Function GameInputMappingInstructionsCanvas__sget_NAME() As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    Return GameInputMappingInstructionsCanvas__sv_NAME
End Function
Function GameInputMappingInstructionsCanvas__sset_NAME(ByVal v As LongInt) As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_NAME = v
    Return v
End Function
Function GameInputMappingInstructionsCanvas__clinit() As LongInt
    If (GameInputMappingInstructionsCanvas__sinit <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str(!"Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str(!"Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    GameInputMappingInstructionsCanvas__sv_NAME = jr_str(!"GameInputMappingInstructionsCanvas")
    Return 0
End Function
Function GameInputMappingInstructionsCanvas__initFields(ByVal this_ As LongInt) As LongInt
    GameInputMappingInstructionsCanvas__uset_drawStringUtil(this_, DrawStringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__uset_TITLE(this_, jr_str(!"Input Instructions"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__uset_instructions(this_, jr_arrayOfN(15, CLngInt(jr_str(!"Add Input Mapping:")), CLngInt(jr_str(!"1. Select the desired action by generating a currently defined input for a given action.")), CLngInt(jr_str(!"(Example: Press the '1' key to select the Fire action)")), CLngInt(jr_str(!"2. Make the newly desired input for the selected action.")), CLngInt(jr_str(!"(Example: Press 'f' to add it to the selected action)")), CLngInt(jr_str(!"Note: If the input is already mapped to another action then it will not be added. You")), CLngInt(jr_str(!"will need to deleted from the other action before adding it to another.")), CLngInt(jr_str(!"Warning: Not all keys map for a given platform and show as Unknown.")), CLngInt(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), CLngInt(jr_str(!"Remove Input Mapping:")), CLngInt(jr_str(!"1. Select the desired action by generating a currently defined input for a given action.")), CLngInt(jr_str(!"(Example: Press the key '1' to select the Fire action)")), CLngInt(jr_str(!"2. Select a mapped input for the selected action.")), CLngInt(jr_str(!"(Example: Press the key '1' to select the '1' key input for the selected Fire action)")), CLngInt(jr_str(!"3. Press the Delete Key."))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingInstructionsCanvas__init_2(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    GameCommandCanvas__init_4(this_, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__initFields(this_)
    jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingInstructionsCanvas__new_2(ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    GameInputMappingInstructionsCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
    GameInputMappingInstructionsCanvas__init_2(this_, p_commandListener, p_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hO(this_, GameInputMappingInstructionsCanvas__sget_CLOSE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_beginWidth As LongInt = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this_)), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this_), ji((l_halfWidth - l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight(this_), GameInputMappingInstructionsCanvas__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(this_), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(this_), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this_)), GameInputMappingInstructionsCanvas__uget_fontHeight(this_), l_halfWidth, ji((3 * GameInputMappingInstructionsCanvas__uget_fontHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

