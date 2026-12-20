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
' jpackage org.allbinary.data.tables.user.address
' jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
' jfield StreetAddressesEntity logUtil userName
Dim Shared StreetAddressesEntity__sinit As LongInt = 0
Function StreetAddressesEntity__clinit() As LongInt
    If (StreetAddressesEntity__sinit <> 0) Then
        Return 0
    End If
    StreetAddressesEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function StreetAddressesEntity__initFields(ByVal this_ As LongInt) As LongInt
    StreetAddressesEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddressesEntity__initFields(this_)
    Return 0
End Function
Function StreetAddressesEntity__new_0() As LongInt
    StreetAddressesEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddressesEntity__init_1(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    AbSqlBean__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddressesEntity__initFields(this_)
    StreetAddressesEntity__uset_userName(this_, l_userName)
    Return 0
End Function
Function StreetAddressesEntity__new_1(ByVal p_userName As LongInt) As LongInt
    StreetAddressesEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_1(this_, p_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddressesEntity__m_remove_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Do
        Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSO__xString_String(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_deleteWhere_1__hO__xHashMap(this_, l_whereHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"remove"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"remove"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_add_1__pO__xStreetAddress(ByVal this_ As LongInt, ByVal p_address As LongInt) As LongInt
    Dim l_address As LongInt = p_address
    jm_add_2__hOS__xStreetAddress_String(this_, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String(ByVal this_ As LongInt, ByVal p_address As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_address As LongInt = p_address
    Dim l_index As LongInt = p_index
    Do
        Dim l_values As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getName_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getStreet_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getCity_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getState_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getCode_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, jm_getCountry_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDefault_1__hO(this_, StreetAddressesEntity__u_getLastId_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"add"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"add"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_update_1__pO__xStreetAddress(ByVal this_ As LongInt, ByVal p_address As LongInt) As LongInt
    Dim l_address As LongInt = p_address
    Do
        Dim l_addressHashMap As LongInt = jm_toHashMap_0(l_address)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_whereKeyValuePairs As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyValuePairs, l_addressHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setDefault_1__hS(this_, jm_getId_0(l_address))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"update"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"add"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_getLastId_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this_, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
    Return 0
End Function
Function StreetAddressesEntity__m_get_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_streetAddressVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressList As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_addressList)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N76894 As Boolean = True
            Do
                If (Not jfirst_N76894) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N76894 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_addressHashMap As LongInt = jm_get_1__hI(l_addressList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_streetAddress As LongInt = StreetAddress__new_1(l_addressHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_streetAddress <> 0))) Then
                    jm_add_1__hO__xStreetAddress(l_streetAddressVector, l_streetAddress)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_streetAddressVector
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_get_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Do
        Dim l_keyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHashMap As LongInt = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_keyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addressHashMap <> 0))) Then
            Return StreetAddress__new_1(l_addressHashMap)
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_addressHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_updateKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this_, l_updateKeyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_addressHashMap <> 0))) Then
            Dim l_streetAddress As LongInt = StreetAddress__new_1(l_addressHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"getDefault"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_streetAddress
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jr_str(!"No Default Address Found"), this_, jr_str(!"getDefault"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"getDefault"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_setDefault_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        Dim l_updateKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_whereKeyAndValue As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_streetAddress As LongInt = jm_getDefault_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_streetAddress <> 0))) Then
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
            If (jexc <> 0) Then
                Exit Do
            End If
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereKeyAndValue, l_updateKeyAndValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this_), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"setDefault"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this_), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this_)), this_, jr_str(!"setShippingAddress"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddressesEntity__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddressesEntity__uget_userName(this_)
    Return 0
End Function
Function StreetAddressesEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this_))), jm_getTableName_0(this_)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this_))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this_))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this_))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this_))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function StreetAddressesEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function StreetAddressesEntity__m_drop_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function StreetAddressesEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function

