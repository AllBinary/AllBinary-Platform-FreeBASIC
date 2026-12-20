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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFront extends Object implements StoreFrontInterface
' jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
Dim Shared StoreFront__sinit As LongInt = 0
Dim Shared StoreFront__sv_RESOURCES As LongInt = 0
Function StoreFront__sget_RESOURCES() As LongInt
    StoreFront__clinit()
    Return StoreFront__sv_RESOURCES
End Function
Function StoreFront__sset_RESOURCES(ByVal v As LongInt) As LongInt
    StoreFront__clinit()
    StoreFront__sv_RESOURCES = v
    Return v
End Function
Function StoreFront__clinit() As LongInt
    If (StoreFront__sinit <> 0) Then
        Return 0
    End If
    StoreFront__sinit = 1
    Object__clinit()
    StoreFront__sv_RESOURCES = jr_concat(jr_str(!" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    Return 0
End Function
Function StoreFront__initFields(ByVal this_ As LongInt) As LongInt
    StoreFront__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_abPathUtil(this_, AbPathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_name(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_basketName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_homeHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_homeHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_hostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_hostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHomeHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHomeHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHostName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHostNamePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_imagePath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_staticPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_categoryPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_inventoryControl(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_subStores(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_tagLocation(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_packageLocation(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftp(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpUserName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpPassword(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtp(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpPath(this_, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpUserName(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpPassword(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_timeCreated(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_lastModified(this_, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_MINCHAR(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_MINSTORENAMELENGTH(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_MAXCHAR(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this_, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__initFields(this_)
    StoreFront__uset_contextConfigurationInterface(this_, ContextConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__new_0() As LongInt
    StoreFront__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFront__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__initFields(this_)
    jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StoreFront__uget_logUtil(this_), jr_str(!"TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this_, jr_str(!"StoreFront"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setContextConfigurationInterface_1__hU(this_, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(!"Admin")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__new_1(ByVal p_request As LongInt) As LongInt
    StoreFront__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFront__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_domDocumentString As LongInt = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_domDocumentString = 0))) Then
        Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_domDocumentString)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setContextConfigurationInterface_1__hU(this_, jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StoreFront__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    StoreFront__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFront__m_isColumn_1__pS(ByVal this_ As LongInt, ByVal p_columnName As LongInt) As LongInt
    Dim l_columnName As LongInt = p_columnName
    If jt(jb((jt(jb((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) = 0)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_createPath_2__pSO__xString_HashMap(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_hashMap As LongInt = p_hashMap
    Return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this_, StoreFront__uget_EMPTY_STRING(this_), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function StoreFront__m_createPath_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_append As LongInt, ByVal p_key As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_append As LongInt = p_append
    Dim l_key As LongInt = p_key
    Dim l_hashMap As LongInt = p_hashMap
    Return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this_, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function StoreFront__m_get_2__pSO__xString_HashMap(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_hashMap As LongInt = p_hashMap
    Return jm_create_3__hSSO__xString_String_HashMap(this_, StoreFront__uget_EMPTY_STRING(this_), l_key, l_hashMap)
    Return 0
End Function
Function StoreFront__m_create_3__pSSO__xString_String_HashMap(ByVal this_ As LongInt, ByVal p_append As LongInt, ByVal p_key As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_append As LongInt = p_append
    Dim l_key As LongInt = p_key
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_path As LongInt = jm_get_1__hS(l_hashMap, l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) Then
        Return StoreFront__uget_EMPTY_STRING(this_)
    Else
        If jt(jm_isColumn_1__hS(this_, l_path)) Then
            Return jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append)
        Else
            Return l_path
        End If
    End If
    Return 0
End Function
Function StoreFront__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_storeHashMap As LongInt) As LongInt
    Dim l_storeHashMap As LongInt = p_storeHashMap
    Dim l_storeFrontData As LongInt = StoreFrontData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_name(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_basketName(this_, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_homeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_homeHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_hostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_hostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHomeHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHomeHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHostName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testHostNamePath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_imagePath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_staticPath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, jr_concat(jr_str(!" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_categoryPath(this_, jm_createPath_3__hSSO__xString_String_HashMap(this_, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_inventoryControl(this_, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_subStores(this_, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_tagLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_packageLocation(this_, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftp(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpPath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_ftpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtp(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpPath(this_, jm_createPath_2__hSO__xString_HashMap(this_, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpUserName(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_testFtpPassword(this_, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_timeCreated(this_, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFront__uset_lastModified(this_, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_isNameValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this_), StoreFront__uget_MINSTORENAMELENGTH(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        Return 0
    Else
        Dim l_isEscapedCharactersContained As LongInt = 0
        Dim l_storeNameEscaped As LongInt = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(StoreFront__uget_name(this_), l_storeNameEscaped) <> 0))) Then
            l_isEscapedCharactersContained = 1
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_isSpacesContained As LongInt = 0
        If jt(jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this_))) Then
            l_isSpacesContained = 1
        End If
        If jt(jb((jt(l_isSpacesContained) OrElse jt(l_isEscapedCharactersContained)))) Then
            Dim l_hashMap As LongInt = SpecialCharacterUtil__s_getHashMap_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_2__hAA(l_hashMap, jr_arrayOfN(1, CLngInt(jgetf_SPACE(CommonSeps__s_getInstance_0()))), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            StoreFront__uset_name(this_, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 1
    Return 0
End Function
Function StoreFront__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_valid As LongInt = 1
    l_valid = jm_isNameValid_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        l_valid = 0
    End If
    If jt(jb((jm_booleanValue_0(l_valid) = 1))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_nameValidationInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Name is invalid. Must be < "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    End If
    Return StoreFront__uget_EMPTY_STRING(this_)
    Return 0
End Function
Function StoreFront__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1(l_stringBuffer, jr_strOf(jm_nameValidationInfo_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Basket name is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Home host name is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Home host name path is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Host name is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Host name path is invalid. Must be < "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" and > 0 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this_)), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this_), StoreFront__uget_MINCHAR(this_), StoreFront__uget_MAXCHAR(this_)))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this_))), jr_str(!" and > 0 characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFront__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_getTestHtmlPath_0(ByVal this_ As LongInt) As LongInt
    Return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this_))
    Return 0
End Function
Function StoreFront__m_getCurrentHostName_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = StoreFront__uget_EMPTY_STRING(this_)
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function StoreFront__m_getCurrentHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = StoreFront__uget_EMPTY_STRING(this_)
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function StoreFront__m_getCurrentHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = StoreFront__uget_EMPTY_STRING(this_)
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHomeHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHomeHostName_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function StoreFront__m_getCurrentHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Dim l_location As LongInt = StoreFront__uget_EMPTY_STRING(this_)
    If jt(URLGLOBALS__s_isTestingMode_0()) Then
        l_location = jm_getTestHomeHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_location = jm_getHomeHostNamePath_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_location
    Return 0
End Function
Function StoreFront__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_name(this_)
    Return 0
End Function
Function StoreFront__m_getBasketName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_basketName(this_)
    Return 0
End Function
Function StoreFront__m_getHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_homeHostName(this_)
    Return 0
End Function
Function StoreFront__m_getHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_homeHostNamePath(this_))
    Return 0
End Function
Function StoreFront__m_getHostName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_hostName(this_)
    Return 0
End Function
Function StoreFront__m_getHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_hostNamePath(this_))
    Return 0
End Function
Function StoreFront__m_getTestHomeHostName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_testHomeHostName(this_)
    Return 0
End Function
Function StoreFront__m_getTestHomeHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_))
    Return 0
End Function
Function StoreFront__m_getTestHostName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_testHostName(this_)
    Return 0
End Function
Function StoreFront__m_getTestHostNamePath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_testHostNamePath(this_))
    Return 0
End Function
Function StoreFront__m_getStaticPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_staticPath(this_))
    Return 0
End Function
Function StoreFront__m_getCategoryPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_categoryPath(this_))
    Return 0
End Function
Function StoreFront__m_getInventoryControl_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_inventoryControl(this_)
    Return 0
End Function
Function StoreFront__m_getSubStores_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_subStoreVector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, StoreFront__uget_subStores(this_), BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_subStoreVector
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
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_getTagLocation_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_tagLocation(this_)
    Return 0
End Function
Function StoreFront__m_getPackageLocation_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_packageLocation(this_)
    Return 0
End Function
Function StoreFront__m_getFtp_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_ftp(this_)
    Return 0
End Function
Function StoreFront__m_getFtpUserName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_ftpUserName(this_)
    Return 0
End Function
Function StoreFront__m_getFtpPassword_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_ftpPassword(this_)
    Return 0
End Function
Function StoreFront__m_getTestFtp_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_testFtp(this_)
    Return 0
End Function
Function StoreFront__m_getTestFtpUserName_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_testFtpUserName(this_)
    Return 0
End Function
Function StoreFront__m_getTestFtpPassword_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_testFtpPassword(this_)
    Return 0
End Function
Function StoreFront__m_getFtpPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_ftpPath(this_))
    Return 0
End Function
Function StoreFront__m_getTestFtpPath_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(StoreFront__uget_testFtpPath(this_))
    Return 0
End Function
Function StoreFront__m_getTimeCreated_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_timeCreated(this_)
    Return 0
End Function
Function StoreFront__m_getLastModified_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_lastModified(this_)
    Return 0
End Function
Function StoreFront__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_name(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setBasketName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_basketName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setHomeHostName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_homeHostName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setHomeHostNamePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_homeHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setHostName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_hostName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setHostNamePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_hostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setTestHomeHostName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testHomeHostName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTestHomeHostNamePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testHomeHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setTestHostName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testHostName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTestHostNamePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testHostNamePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setImagePath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_imagePath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setStaticPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_staticPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setCategoryPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_categoryPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setSubStores_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_subStores(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTagLocation_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_tagLocation(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setPackageLocation_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_packageLocation(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setInventoryControl_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_inventoryControl(this_, l_value)
    Return 0
End Function
Function StoreFront__m_getPackageLocation_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_packageLocation(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setFtp_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_ftp(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setFtpUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_ftpUserName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setFtpPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_ftpPassword(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTestFtp_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testFtp(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTestFtpUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testFtpUserName(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTestFtpPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testFtpPassword(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setTimeCreated_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_timeCreated(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setLastModified_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_lastModified(this_, l_value)
    Return 0
End Function
Function StoreFront__m_setFtpPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_ftpPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_setTestFtpPath_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreFront__uset_testFtpPath(this_, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_createDirectories_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeAbPath As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), l_storeAbPath))) Then
        Return 0
    End If
    If jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) Then
        Return 0
    End If
    If jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this_)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StoreFront__m_install_2__pII(ByVal this_ As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    Do
        If jt(jnot(jm_createDirectories_0(this_))) Then
            jthrow(Exception__new_1(jr_str(!"Unable to create store directories")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_viewPath As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_viewPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fromDirectoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_viewPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"special"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fromSpecialDirectoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, l_viewPath)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_toDirectoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_current = 0))) Then
            If jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this_), l_toDirectoryAbPath))) Then
                jthrow(Exception__new_1(jr_concat(jr_str(!"Unable to create store view directory: "), jm_toString_0(l_toDirectoryAbPath))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Dim l_viewTotal As LongInt = jidiv((ji((l_total * 85))), 100)
        Dim l_installTotal As LongInt = jidiv((ji((l_total * 93))), 100)
        If jt(jb((l_current < l_viewTotal))) Then
            Dim l_file As LongInt = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isDirectory_0(l_file)) Then
                Dim l_halfViewTotal As LongInt = jidiv(l_viewTotal, 2)
                If jt(jb((l_current < l_halfViewTotal))) Then
                    jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((l_current < l_viewTotal))) Then
                    jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this_, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((l_current < l_installTotal))) Then
            jm_installResources_3__hOII__xAbPath_int_int(this_, l_fromDirectoryAbPath, ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_installMedia_3__hOII__xAbPath_int_int(this_, l_fromDirectoryAbPath, ji((l_current - l_installTotal)), ji((l_total - l_installTotal)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFront__uget_logUtil(this_), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this_)), this_, jr_str(!"install()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int(ByVal this_ As LongInt, ByVal p_fromDirectoryAbPath As LongInt, ByVal p_toDirectoryAbPath As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_fromDirectoryAbPath As LongInt = p_fromDirectoryAbPath
    Dim l_toDirectoryAbPath As LongInt = p_toDirectoryAbPath
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_installResources_3__pOII__xAbPath_int_int(ByVal this_ As LongInt, ByVal p_fromDirectoryAbPath As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_fromDirectoryAbPath As LongInt = p_fromDirectoryAbPath
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Resources"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_installCategoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getCurrentHomeHostNamePath_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getCategoryPath_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_categoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_installMedia_3__pOII__xAbPath_int_int(ByVal this_ As LongInt, ByVal p_fromDirectoryAbPath As LongInt, ByVal p_current As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_fromDirectoryAbPath As LongInt = p_fromDirectoryAbPath
    Dim l_current As LongInt = p_current
    Dim l_total As LongInt = p_total
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"images"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewStoreImagesDirectoryAbPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeAbPath As LongInt = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this_))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFront__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_dataVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contextConfigurationDomDocumentMapping As LongInt = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_dataVector, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_dataVector
    Return 0
End Function
Function StoreFront__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_storeFrontData As LongInt = StoreFrontData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dataHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_contextConfigurationDomDocumentMapping As LongInt = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_dataHashMap
    Return 0
End Function
Function StoreFront__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function StoreFront__m_getContextConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return StoreFront__uget_contextConfigurationInterface(this_)
    Return 0
End Function
Function StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(ByVal this_ As LongInt, ByVal p_contextConfigurationInterface As LongInt) As LongInt
    Dim l_contextConfigurationInterface As LongInt = p_contextConfigurationInterface
    StoreFront__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface)
    Return 0
End Function

