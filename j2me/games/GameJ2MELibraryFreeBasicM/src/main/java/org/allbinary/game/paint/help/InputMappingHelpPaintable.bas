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
' jclass InputMappingHelpPaintable extends HelpPaintable
' jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
Dim Shared InputMappingHelpPaintable__sinit As LongInt = 0
Dim Shared InputMappingHelpPaintable__sv_AND As LongInt = 0
Function InputMappingHelpPaintable__sget_AND() As LongInt
    InputMappingHelpPaintable__clinit()
    Return InputMappingHelpPaintable__sv_AND
End Function
Function InputMappingHelpPaintable__sset_AND(ByVal v As LongInt) As LongInt
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = v
    Return v
End Function
Dim Shared InputMappingHelpPaintable__sv_SEP As LongInt = 0
Function InputMappingHelpPaintable__sget_SEP() As LongInt
    InputMappingHelpPaintable__clinit()
    Return InputMappingHelpPaintable__sv_SEP
End Function
Function InputMappingHelpPaintable__sset_SEP(ByVal v As LongInt) As LongInt
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_SEP = v
    Return v
End Function
Dim Shared InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND As LongInt = 0
Function InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND() As LongInt
    InputMappingHelpPaintable__clinit()
    Return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
End Function
Function InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(ByVal v As LongInt) As LongInt
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
    Return v
End Function
Function InputMappingHelpPaintable__clinit() As LongInt
    If (InputMappingHelpPaintable__sinit <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = jr_str(!" and ")
    InputMappingHelpPaintable__sv_SEP = jr_str(!", ")
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(!", and ")
    Return 0
End Function
Function InputMappingHelpPaintable__initFields(ByVal this_ As LongInt) As LongInt
    InputMappingHelpPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_keyMappingArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_actionBasicColor(this_, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_inputBasicColorArray(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_updateMyFontProperties(this_, UpdateMyFontProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMappingHelpPaintable__init_3(ByVal this_ As LongInt, ByVal p_gameInputMappingArray As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_gameInputMappingArray As LongInt = p_gameInputMappingArray
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_basicColor As LongInt = p_basicColor
    HelpPaintable__init_3(this_, jr_str(!"Input Mapping"), l_backgroundBasicColor, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__initFields(this_)
    InputMappingHelpPaintable__uset_gameInputMappingArray(this_, l_gameInputMappingArray)
    jm_update_2__hOO(this_, InputMappingHelpPaintable__uget_NONE(this_), InputMappingHelpPaintable__uget_NONE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_backgroundBasicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_))))) OrElse jt(jb((l_basicColor = jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_)))))))) Then
        InputMappingHelpPaintable__uset_selectedBasicColor(this_, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this_)))
    Else
        InputMappingHelpPaintable__uset_selectedBasicColor(this_, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this_)))
    End If
    Return 0
End Function
Function InputMappingHelpPaintable__new_3(ByVal p_gameInputMappingArray As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_basicColor As LongInt) As LongInt
    InputMappingHelpPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
    InputMappingHelpPaintable__init_3(this_, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_updateMyFontProperties As LongInt = UpdateMyFontProperties__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputInfo As LongInt = InputMappingHelpPaintable__uget_inputInfo(this_)
    Dim l_size As LongInt = jr_alen(l_inputInfo)
    jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = 0
    Dim l_keyMappings As LongInt = 0
    Dim l_actionString As LongInt = 0
    Dim l_input As LongInt = 0
    Dim l_size2 As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73813 As Boolean = True
        Do
            If (Not jfirst_N73813) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73813 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_keyMappings = jm_get_1__hO__xBasicArrayList(this_, l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this_))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this_))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_size2 = jm_size_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N74608 As Boolean = True
                Do
                    If (Not jfirst_N74608) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N74608 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((ji((l_index2 + 1)) < jm_size_0(l_list)))) Then
                        If jt(jb((jm_size_0(l_list) = 2))) Then
                            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND())
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        Else
                            If jt(jb((ji((l_index2 + 2)) = jm_size_0(l_list)))) Then
                                jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            Else
                                jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP())
                                If (jexc <> 0) Then
                                    Exit Do
                                End If
                            End If
                        End If
                    End If
                    If jt(jb((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) <> InputMappingHelpPaintable__uget_EMPTY_STRING(this_)))) Then
                        jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_updateMyFontProperties(this_, l_updateMyFontProperties)
    HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(ByVal this_ As LongInt, ByVal p_selectedGameKey As LongInt, ByVal p_selectedInput As LongInt) As LongInt
    Dim l_selectedGameKey As LongInt = p_selectedGameKey
    Dim l_selectedInput As LongInt = p_selectedInput
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(!"selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedGameKey)), jr_str(!" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedInput))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameKeyMapping As LongInt = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this_))
    Dim l_keyInfo As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyMappingArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionBasicColor As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputBasicColorArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameInputMapping As LongInt = 0
    Dim l_gameKey As LongInt = 0
    Dim l_list As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76295 As Boolean = True
        Do
            If (Not jfirst_N76295) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76295 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size2 As LongInt = jm_size_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N76523 As Boolean = True
                Do
                    If (Not jfirst_N76523) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N76523 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_gameKey = l_selectedGameKey))) Then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(!"Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedGameKey))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_indexOfSelectedInput As LongInt = jm_indexOf_1__hO__xInput(l_list, l_selectedInput)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_indexOfSelectedInput >= 0))) Then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(!"Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this_), l_selectedInput))), this_, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping))
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_keyMappingArray, l_index, l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_keyMappingArray(this_, l_keyMappingArray)
    InputMappingHelpPaintable__uset_actionBasicColor(this_, l_actionBasicColor)
    InputMappingHelpPaintable__uset_inputBasicColorArray(this_, l_inputBasicColorArray)
    HelpPaintable__m_setInputInfoP_1__hA__xStringA(this_, l_keyInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingHelpPaintable__uset_myFontProcessor(this_, InputMappingHelpPaintable__uget_updateMyFontProcessor(this_))
    Return 0
End Function
Function InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_keyList As LongInt) As LongInt
    Dim l_keyList As LongInt = p_keyList
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_key As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_keyList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77712 As Boolean = True
        Do
            If (Not jfirst_N77712) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77712 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) Then
                If jt(jb((jm_size_0(l_keyList) = 2))) Then
                    jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    If jt(jb((ji((l_index + 2)) = jm_size_0(l_keyList)))) Then
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function InputMappingHelpPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_halfWidth As LongInt = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this_), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this_))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), InputMappingHelpPaintable__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputInfo As LongInt = InputMappingHelpPaintable__uget_inputInfo(this_)
    Dim l_size As LongInt = jr_alen(l_inputInfo)
    Dim l_y As LongInt = 0
    Dim l_deltaX As LongInt = 0
    Dim l_size2 As LongInt = 0
    Dim l_actionString As LongInt = 0
    Dim l_input As LongInt = 0
    Dim l_list As LongInt = 0
    Dim l_sep As LongInt = 0
    Dim l_beginWidth As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78746 As Boolean = True
        Do
            If (Not jfirst_N78746) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78746 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_y = ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this_))))
            l_deltaX = 0
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_size2 = jm_size_0(l_list)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N79208 As Boolean = True
                Do
                    If (Not jfirst_N79208) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N79208 = False
                    If (Not jt(jb((l_index2 < l_size2)))) Then
                        Exit Do
                    End If
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this_), l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this_)), l_index), l_index2)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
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

