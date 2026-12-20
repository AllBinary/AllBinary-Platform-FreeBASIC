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
' jpackage org.allbinary.game.configuration.persistance
' jclass KeyValuePersistance extends BasicPersitance
' jfield KeyValuePersistance tsUtil
Dim Shared KeyValuePersistance__sinit As LongInt = 0
Function KeyValuePersistance__clinit() As LongInt
    If (KeyValuePersistance__sinit <> 0) Then
        Return 0
    End If
    KeyValuePersistance__sinit = 1
    BasicPersitance__clinit()
    Return 0
End Function
Function KeyValuePersistance__initFields(ByVal this_ As LongInt) As LongInt
    KeyValuePersistance__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValuePersistance__init_1(ByVal this_ As LongInt, ByVal p_recordId As LongInt) As LongInt
    Dim l_recordId As LongInt = p_recordId
    BasicPersitance__init_1(this_, l_recordId)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyValuePersistance__initFields(this_)
    Return 0
End Function
Function KeyValuePersistance__new_1(ByVal p_recordId As LongInt) As LongInt
    KeyValuePersistance__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    KeyValuePersistance__init_1(this_, p_recordId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_size As LongInt = p_size
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordEnum As LongInt = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashtable As LongInt = 0
        Dim l_name As LongInt = 0
        Dim l_value As LongInt = 0
        Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_recordAsBytes As LongInt = 0
        Dim l_byteArrayInputStream As LongInt = 0
        Dim l_inputStream As LongInt = 0
        Do While jt(jm_hasNextElement_0(l_recordEnum))
            Dim l_id As LongInt = jm_nextRecordId_0(l_recordEnum)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this_))), l_id)), this_, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this_), l_recordStore, l_id)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_recordAsBytes <> 0))) Then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_hashtable = ABHashtable__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N72872 As Boolean = True
                    Do
                        If (Not jfirst_N72872) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N72872 = False
                        If (Not jt(jb((l_index < l_size)))) Then
                            Exit Do
                        End If
                        l_name = jm_readUTF_0(l_inputStream)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_readUTF_0(l_inputStream)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        l_value = jm_readUTF_0(l_inputStream)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_put_2__hSS(l_hashtable, l_name, l_value)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this_), l_hashtable)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(KeyValuePersistance__uget_idList(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N71900 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_)), this_, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N71900
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this_))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this_, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteArrayOutputStream As LongInt = ByteArrayOutputStream__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_outputStream As LongInt = DataOutputStream__new_1(l_byteArrayOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_value As LongInt = 0
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_objectArray As LongInt = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = 0
        Dim l_size As LongInt = jr_alen(l_objectArray)
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N74004 As Boolean = True
            Do
                If (Not jfirst_N74004) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N74004 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_anyType = jr_aget(l_objectArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_writeUTF_1__hS(l_outputStream, l_value)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_tsUtil As LongInt = TsUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_savedGameBytes As LongInt = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N73345 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this_)), this_, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N73345
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyValuePersistance__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_hashtable As LongInt = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this_)), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function

