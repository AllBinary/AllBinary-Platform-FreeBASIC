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
' jpackage org.allbinary.game.input
' jclass InputPersistance extends BasicPersitance
' jfield InputPersistance hashtableUtil
Dim Shared InputPersistance__sinit As LongInt = 0
Function InputPersistance__clinit() As LongInt
    If (InputPersistance__sinit <> 0) Then
        Return 0
    End If
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    Return 0
End Function
Function InputPersistance__initFields(ByVal this_ As LongInt) As LongInt
    InputPersistance__uset_hashtableUtil(this_, HashtableUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputPersistance__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    BasicPersitance__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    InputPersistance__initFields(this_)
    Return 0
End Function
Function InputPersistance__new_1(ByVal p_name As LongInt) As LongInt
    InputPersistance__clinit()
    Dim this_ As LongInt = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_recordStore As LongInt = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = 0
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_id As LongInt = 0
    Do While jt(jm_hasNextElement_0(l_recordEnum))
        l_id = jm_nextRecordId_0(l_recordEnum)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(InputPersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this_), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hU(InputPersistance__uget_idList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_closeRecordStore_0(l_recordStore)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_hashtable As LongInt = p_hashtable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(InputPersistance__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_recordStore As LongInt = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameActionInput As LongInt = 0
    Dim l_list As LongInt = 0
    Dim l_input As LongInt = 0
    Dim l_inputObjectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this_), l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_inputObjectArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71338 As Boolean = True
        Do
            If (Not jfirst_N71338) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71338 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index2 As LongInt = 0
                Dim jfirst_N71463 As Boolean = True
                Do
                    If (Not jfirst_N71463) Then
                        l_index2 = ji((l_index2 + 1))
                    End If
                    jfirst_N71463 = False
                    If (Not jt(jb((l_index2 < jm_size_0(l_list))))) Then
                        Exit Do
                    End If
                    l_input = jm_get_1__hI(l_list, l_index2)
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
    jm_closeRecordStore_0(l_recordStore)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

