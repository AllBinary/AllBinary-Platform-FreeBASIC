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
' jclass PersistentInputMapping extends Object
' jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
Dim Shared PersistentInputMapping__sinit As LongInt = 0
Dim Shared PersistentInputMapping__sv_instance As LongInt = 0
Function PersistentInputMapping__sget_instance() As LongInt
    PersistentInputMapping__clinit()
    Return PersistentInputMapping__sv_instance
End Function
Function PersistentInputMapping__sset_instance(ByVal v As LongInt) As LongInt
    PersistentInputMapping__clinit()
    PersistentInputMapping__sv_instance = v
    Return v
End Function
Function PersistentInputMapping__clinit() As LongInt
    If (PersistentInputMapping__sinit <> 0) Then
        Return 0
    End If
    PersistentInputMapping__sinit = 1
    Object__clinit()
    PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PersistentInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    PersistentInputMapping__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__uset_inputMapping(this_, InputToGameKeyMapping__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this_, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__uset_inputMappingEvent(this_, InputMappingEvent__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__s_getNullInstance_0() As LongInt
    PersistentInputMapping__clinit()
    If jt(jb((PersistentInputMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PersistentInputMapping__sget_instance()
    Return 0
End Function
Function PersistentInputMapping__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PersistentInputMapping__initFields(this_)
    PersistentInputMapping__uset_inputPersistance(this_, InputPersistance__new_1(l_name))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__new_1(ByVal p_name As LongInt) As LongInt
    PersistentInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    PersistentInputMapping__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PersistentInputMapping__m_getTotalMapped_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this_)))
    Return 0
End Function
Function PersistentInputMapping__m_isDefaultNew_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PersistentInputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return InputToGameKeyMapping__s_getNullInstance_0()
    Return 0
End Function
Function PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_removeAll_0(jm_getInputMapping_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addMapping_1__hO(jm_getInputMapping_0(this_), jm_getDefault_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_save_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this_), jm_getInputMapping_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getInputMappingEventListenerInterface_0(this_) <> 0))) Then
        jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this_), PersistentInputMapping__uget_inputMappingEvent(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this_), jgetf_START(PersistentInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this_)), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setDefault_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this_), l_abeClientInformation)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalMappedTo As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = 0
    Dim l_enumeration As LongInt = 0
    Dim l_mappedToInput As LongInt = 0
    Dim l_gameActionInput As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72094 As Boolean = True
        Do
            If (Not jfirst_N72094) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72094 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_enumeration = jm_keys_0(l_hashtable)
            If (jexc <> 0) Then
                Exit Do
            End If
            Do While jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_), l_enumeration))
                l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this_), l_enumeration)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_totalMappedTo = ji((l_totalMappedTo + 1))
                jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this_), l_gameActionInput, l_mappedToInput)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"End - Total Loaded Keys Mapped: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" to: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface(ByVal this_ As LongInt, ByVal p_inputMappingEventListenerInterface As LongInt) As LongInt
    Dim l_inputMappingEventListenerInterface As LongInt = p_inputMappingEventListenerInterface
    PersistentInputMapping__uset_inputMappingEventListenerInterface(this_, l_inputMappingEventListenerInterface)
    Return 0
End Function
Function PersistentInputMapping__m_getInputMappingEventListenerInterface_0(ByVal this_ As LongInt) As LongInt
    Return PersistentInputMapping__uget_inputMappingEventListenerInterface(this_)
    Return 0
End Function
Function PersistentInputMapping__m_getInputMapping_0(ByVal this_ As LongInt) As LongInt
    Return PersistentInputMapping__uget_inputMapping(this_)
    Return 0
End Function
Function PersistentInputMapping__m_isDelete_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PersistentInputMapping__m_isSystemInput_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

