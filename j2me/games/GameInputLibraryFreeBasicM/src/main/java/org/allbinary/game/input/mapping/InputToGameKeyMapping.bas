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
' jpackage org.allbinary.game.input.mapping
' jclass InputToGameKeyMapping extends InputMapping
' jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
Dim Shared InputToGameKeyMapping__sinit As LongInt = 0
Dim Shared InputToGameKeyMapping__sv_instance As LongInt = 0
Function InputToGameKeyMapping__sget_instance() As LongInt
    InputToGameKeyMapping__clinit()
    Return InputToGameKeyMapping__sv_instance
End Function
Function InputToGameKeyMapping__sset_instance(ByVal v As LongInt) As LongInt
    InputToGameKeyMapping__clinit()
    InputToGameKeyMapping__sv_instance = v
    Return v
End Function
Function InputToGameKeyMapping__clinit() As LongInt
    If (InputToGameKeyMapping__sinit <> 0) Then
        Return 0
    End If
    InputToGameKeyMapping__sinit = 1
    InputMapping__clinit()
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function InputToGameKeyMapping__initFields(ByVal this_ As LongInt) As LongInt
    InputToGameKeyMapping__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputToGameKeyMapping__uset_mappedGameKeys(this_, jr_arrayOfN(4, CLngInt(jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this_))), CLngInt(jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this_))), CLngInt(jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this_))), CLngInt(jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__s_getNullInstance_0() As LongInt
    InputToGameKeyMapping__clinit()
    If jt(jb((InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return InputToGameKeyMapping__sget_instance()
    Return 0
End Function
Function InputToGameKeyMapping__init_0(ByVal this_ As LongInt) As LongInt
    InputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputToGameKeyMapping__initFields(this_)
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this_), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__new_0() As LongInt
    InputToGameKeyMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    InputToGameKeyMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputToGameKeyMapping__m_clear_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)) - 1))
        Dim jfirst_N75587 As Boolean = True
        Do
            If (Not jfirst_N75587) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75587 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_)))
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
Function InputToGameKeyMapping__m_removeAll_0(ByVal this_ As LongInt) As LongInt
    InputMapping__m_removeAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    Scope
        Dim l_index As LongInt = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1))
        Dim jfirst_N75823 As Boolean = True
        Do
            If (Not jfirst_N75823) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N75823 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_input As LongInt = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_input <> jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))))) Then
                jm_addAll_2__hOU(this_, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_list As LongInt = p_list
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_list) - 1))
        Dim jfirst_N76142 As Boolean = True
        Do
            If (Not jfirst_N76142) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N76142 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_mappedToInput As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_2__hOO__xInput_Input(this_, l_input, l_mappedToInput)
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
Function InputToGameKeyMapping__m_add_2__pOO__xInput_Input(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_mappedToInput As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_mappedToInput As LongInt = p_mappedToInput
    InputMapping__m_add_2__hOO__xInput_Input(this_, l_input, l_mappedToInput)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hOO__xInput_Input(this_, l_input, l_mappedToInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_remove_2__pOO__xInput_Input(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_mappedToInput As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_mappedToInput As LongInt = p_mappedToInput
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(!" == ")), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this_, jr_str(!"InputToGameKeyMapping::remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMapping__m_remove_2__hOO__xInput_Input(this_, l_input, l_mappedToInput)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_2__hOU(this_, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_set_2__pOO__xInput_Input(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_mappedToInput As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_mappedToInput As LongInt = p_mappedToInput
    Dim l_id As LongInt = jm_getId_0(l_mappedToInput)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_id >= 0))) AndAlso jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)))))))) Then
        jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id, l_input)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_getMaxMappable_0(ByVal this_ As LongInt) As LongInt
    Return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_))
    Return 0
End Function
Function InputToGameKeyMapping__m_getReverseInstance_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77256 As Boolean = True
        Do
            If (Not jfirst_N77256) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77256 = False
            If (Not jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)))))) Then
                Exit Do
            End If
            If jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_index)) = l_id))) Then
                Dim l_input As LongInt = jm_getInstanceById_1__hI(l_inputFactory, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_input <> 0))) Then
                    jm_add_1__hO__xInput(l_list, l_input)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_list
    Return 0
End Function
Function InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_gameKey As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_gameKey As LongInt = p_gameKey
    Dim l_key As LongInt = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_key < 0))) AndAlso jt(jb((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_)))))))) Then
        jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji((0 - l_key)), l_gameKey)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_key > 0))) Then
        If jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))))) Then
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_key, l_gameKey)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this_, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this_)), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_nextKey As LongInt = 0
    Dim l_smallestKey As LongInt = 0
    Scope
        Dim l_index As LongInt = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this_))
        Dim jfirst_N78165 As Boolean = True
        Do
            jfirst_N78165 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nextKey < l_smallestKey))) Then
                l_smallestKey = l_nextKey
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_smallestKey
    Return 0
End Function
Function InputToGameKeyMapping__m_init_1__pO__xCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Do
        Dim l_negativePlatformToGameKeyMapping As LongInt = jr_newArray(0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_smallestKey As LongInt = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this_, l_canvas)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_smallestKey < 0))) Then
            l_smallestKey = ji((l_smallestKey - 1))
            If jt(jb((l_smallestKey < ((-256))))) Then
                l_smallestKey = ((-256))
            End If
            l_negativePlatformToGameKeyMapping = jr_newArray(ji((0 - l_smallestKey)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = jr_alen(l_negativePlatformToGameKeyMapping)
                Dim jfirst_N78690 As Boolean = True
                Do
                    jfirst_N78690 = False
                    If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                        Exit Do
                    End If
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this_, l_negativePlatformToGameKeyMapping)
        End If
        Scope
            Dim l_index As LongInt = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this_))
            Dim jfirst_N78840 As Boolean = True
            Do
                jfirst_N78840 = False
                If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                    Exit Do
                End If
                jm_initGameKey_2__hOO(this_, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Throwable))) Then
        Dim l_t As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this_), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this_)), this_, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this_)), l_t)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_id As LongInt = p_id
    If jt(jb((jt(jb((l_id >= 0))) AndAlso jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)))))))) Then
        Return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id)
    ElseIf jt(jb((jt(jb((l_id < 0))) AndAlso jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_)))))))) Then
        Return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji((0 - l_id)))
    Else
        Return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))
    End If
    Return 0
End Function
Function InputToGameKeyMapping__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    If jt(jb((jt(jb((l_id >= 0))) AndAlso jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_)))))))) Then
        Return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this_), l_id)
    ElseIf jt(jb((jt(jb((l_id < 0))) AndAlso jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_)))))))) Then
        Return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this_), ji((0 - l_id)))
    Else
        Return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this_))
    End If
    Return 0
End Function

