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
' jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
' jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
Dim Shared GameInputMappingCanvas__sinit As LongInt = 0
Dim Shared GameInputMappingCanvas__sv_NAME As LongInt = 0
Function GameInputMappingCanvas__sget_NAME() As LongInt
    GameInputMappingCanvas__clinit()
    Return GameInputMappingCanvas__sv_NAME
End Function
Function GameInputMappingCanvas__sset_NAME(ByVal v As LongInt) As LongInt
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = v
    Return v
End Function
Dim Shared GameInputMappingCanvas__sv_DISPLAY As LongInt = 0
Function GameInputMappingCanvas__sget_DISPLAY() As LongInt
    GameInputMappingCanvas__clinit()
    Return GameInputMappingCanvas__sv_DISPLAY
End Function
Function GameInputMappingCanvas__sset_DISPLAY(ByVal v As LongInt) As LongInt
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DISPLAY = v
    Return v
End Function
Dim Shared GameInputMappingCanvas__sv_DEFAULT As LongInt = 0
Function GameInputMappingCanvas__sget_DEFAULT() As LongInt
    GameInputMappingCanvas__clinit()
    Return GameInputMappingCanvas__sv_DEFAULT
End Function
Function GameInputMappingCanvas__sset_DEFAULT(ByVal v As LongInt) As LongInt
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DEFAULT = v
    Return v
End Function
Function GameInputMappingCanvas__clinit() As LongInt
    If (GameInputMappingCanvas__sinit <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = jr_str(!"GameInputMappingCanvas")
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str(!"Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str(!"Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    Return 0
End Function
Function GameInputMappingCanvas__initFields(ByVal this_ As LongInt) As LongInt
    GameInputMappingCanvas__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_selectedGameKey(this_, GameInputMappingCanvas__uget_NONE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_inputFactory(this_, InputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__init_4(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_helpPaintable As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_helpPaintable As LongInt = p_helpPaintable
    GameCommandCanvas__init_4(this_, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__initFields(this_)
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_helpPaintable = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Help Paintable Exception")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    GameInputMappingCanvas__uset_abeClientInformation(this_, l_abeClientInformation)
    GameInputMappingCanvas__uset_helpPaintable(this_, l_helpPaintable)
    GameInputMappingCanvas__uset_inputMapping(this_, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_paintable(this_, ProcessPaintable__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__new_4(ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_helpPaintable As LongInt) As LongInt
    GameInputMappingCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    GameInputMappingCanvas__init_4(this_, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputMappingCanvas__m_close_0(ByVal this_ As LongInt) As LongInt
    GameCommandCanvas__m_close_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(GameInputMappingCanvas__uget_paintable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_selectedGameKey(this_, GameInputMappingCanvas__uget_NONE(this_))
    GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_))
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    jm_removeAllCommands_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hO(this_, GameInputMappingCanvas__sget_DEFAULT())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addCommand_1__hU(this_, GameInputMappingInstructionsCanvas__sget_DISPLAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCommandListener_1__hO__xCommandListener(this_, l_cmdListener)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_keyPressed_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_keyReleased_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyReleasedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_keyRepeated_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    jm_addGameKey_2__hIZ(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_keyPressedByDevice_2__hII(this_, l_keyCode, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_addGameKey_2__pIZ(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_repeated As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_repeated As LongInt = p_repeated
    Do
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this_, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_gameKey As LongInt = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this_), this_, l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_input As LongInt = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this_), l_keyCode)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_processInputMapping_2__hOO__xGameKey_Input(this_, l_gameKey, l_input)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this_), jr_str(!"Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(ByVal this_ As LongInt, ByVal p_gameKey As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    Dim l_input As LongInt = p_input
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Start Passed GameKey: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_), l_gameKey))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Input: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_), l_input))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((GameInputMappingCanvas__uget_selectedGameKey(this_) <> GameInputMappingCanvas__uget_NONE(this_)))) Then
        jm_gameActionCrud_2__hOO__xGameKey_Input(this_, l_gameKey, l_input)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(ByVal this_ As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this_), l_gameKey))), this_, jr_str(!"setSelectedAction"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputMappingCanvas__uset_selectedGameKey(this_, l_gameKey)
    GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_))
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(ByVal this_ As LongInt, ByVal p_gameKey As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    Dim l_input As LongInt = p_input
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Start GameKey: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Input: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"gameActionCrud"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((GameInputMappingCanvas__uget_selectedInput(this_) = GameInputMappingCanvas__uget_NONE(this_)))) Then
        Dim l_list As LongInt = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_isInputAlreadyMappedToSelectedAction As LongInt = jm_contains_1__hO__xInput(l_list, l_input)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(l_isInputAlreadyMappedToSelectedAction) Then
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this_), l_input))), this_, jr_str(!"gameActionCrud"))
            If (jexc <> 0) Then
                Return 0
            End If
            GameInputMappingCanvas__uset_selectedInput(this_, l_input)
            jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_addNewMapping_2__hOO__xGameKey_Input(this_, l_gameKey, l_input)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_), l_input)) Then
        jm_deleteCurrentMapping_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(ByVal this_ As LongInt, ByVal p_gameKey As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_gameKey As LongInt = p_gameKey
    Dim l_input As LongInt = p_input
    Dim l_METHOD_NAME As LongInt = jr_str(!"addNewMapping")
    jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this_)), this_, l_METHOD_NAME)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isInputAlreadyMapped As LongInt = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), l_input)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(l_isInputAlreadyMapped)) AndAlso jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this_), l_input)))))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Add Key Mapping : GameKey: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Input: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_), l_input)
        If (jexc <> 0) Then
            Return 0
        End If
        GameInputMappingCanvas__uset_selectedInput(this_, l_input)
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jr_str(!"Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setSelectedAction_1__hO__xGameKey(this_, l_gameKey)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_deleteCurrentMapping_0(ByVal this_ As LongInt) As LongInt
    Dim l_METHOD_NAME As LongInt = jr_str(!"deleteCurrentMapping")
    Dim l_list As LongInt = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_list) > 1))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Start GameKey: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Remove Key Mapping: GameKey: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedGameKey(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" Input: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this_), GameInputMappingCanvas__uget_selectedInput(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this_)), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        GameInputMappingCanvas__uset_selectedInput(this_, GameInputMappingCanvas__uget_NONE(this_))
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this_), jr_str(!"Can't Remove Last Key Mapping"), this_, l_METHOD_NAME)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_setDefault_0(ByVal this_ As LongInt) As LongInt
    jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this_), GameInputMappingCanvas__uget_abeClientInformation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_NONE(this_), GameInputMappingCanvas__uget_NONE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this_), GameInputMappingCanvas__uget_abeClientInformation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this_), GameInputMappingCanvas__uget_selectedGameKey(this_), GameInputMappingCanvas__uget_selectedInput(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputMappingCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

