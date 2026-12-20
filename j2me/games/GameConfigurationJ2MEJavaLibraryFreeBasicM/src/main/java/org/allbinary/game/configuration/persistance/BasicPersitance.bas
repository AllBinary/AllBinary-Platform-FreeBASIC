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
' jclass BasicPersitance extends Object
' jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
Dim Shared BasicPersitance__sinit As LongInt = 0
Function BasicPersitance__clinit() As LongInt
    If (BasicPersitance__sinit <> 0) Then
        Return 0
    End If
    BasicPersitance__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicPersitance__initFields(ByVal this_ As LongInt) As LongInt
    BasicPersitance__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__uset_persistanceStrings(this_, PersistanceStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__uset_platformRecordIdUtil(this_, PlatformRecordIdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__uset_valueList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__uset_idList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPersitance__init_1(ByVal this_ As LongInt, ByVal p_recordId As LongInt) As LongInt
    Dim l_recordId As LongInt = p_recordId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPersitance__initFields(this_)
    BasicPersitance__uset_recordId(this_, l_recordId)
    Return 0
End Function
Function BasicPersitance__new_1(ByVal p_recordId As LongInt) As LongInt
    BasicPersitance__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this_, p_recordId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_size As LongInt = jm_size_0(BasicPersitance__uget_idList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69509 As Boolean = True
        Do
            If (Not jfirst_N69509) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69509 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_integer As LongInt = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hOI__xAbeClientInformationInterface_int(this_, l_abeClientInformation, jm_intValue_0(l_integer))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_deleteId As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_deleteId As LongInt = p_deleteId
    Dim l_recordStore As LongInt = NullRecordStore__sget_NULL_RECORD_STORE()
    Do
        jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this_))), l_deleteId)), this_, jgetf_delete(BasicPersitance__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation), 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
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
        Dim jsave_N69820 As LongInt = jexc
        jexc = 0
        If jt(jb((l_recordStore <> 0))) Then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this_)), this_, jgetf_delete(BasicPersitance__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_closeRecordStore_0(l_recordStore)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc = 0) Then
            jexc = jsave_N69820
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this_), l_abeClientInformation, BasicPersitance__uget_recordId(this_))
    Return 0
End Function
Function BasicPersitance__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return BasicPersitance__uget_valueList(this_)
    Return 0
End Function
Function BasicPersitance__m_getIds_0(ByVal this_ As LongInt) As LongInt
    Return BasicPersitance__uget_idList(this_)
    Return 0
End Function
Function BasicPersitance__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(BasicPersitance__uget_valueList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(BasicPersitance__uget_idList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

