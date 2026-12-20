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
' jpackage org.allbinary.business.installer
' jclass InitializerDatabase extends Object
' jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
Dim Shared InitializerDatabase__sinit As LongInt = 0
Dim Shared InitializerDatabase__sv_MAXDB As LongInt = 0
Function InitializerDatabase__sget_MAXDB() As LongInt
    InitializerDatabase__clinit()
    Return InitializerDatabase__sv_MAXDB
End Function
Function InitializerDatabase__sset_MAXDB(ByVal v As LongInt) As LongInt
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MAXDB = v
    Return v
End Function
Dim Shared InitializerDatabase__sv_MAX As LongInt = 0
Function InitializerDatabase__sget_MAX() As LongInt
    InitializerDatabase__clinit()
    Return InitializerDatabase__sv_MAX
End Function
Function InitializerDatabase__sset_MAX(ByVal v As LongInt) As LongInt
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MAX = v
    Return v
End Function
Dim Shared InitializerDatabase__sv_MIN As LongInt = 0
Function InitializerDatabase__sget_MIN() As LongInt
    InitializerDatabase__clinit()
    Return InitializerDatabase__sv_MIN
End Function
Function InitializerDatabase__sset_MIN(ByVal v As LongInt) As LongInt
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MIN = v
    Return v
End Function
Dim Shared InitializerDatabase__sv_MINPASSWORD As LongInt = 0
Function InitializerDatabase__sget_MINPASSWORD() As LongInt
    InitializerDatabase__clinit()
    Return InitializerDatabase__sv_MINPASSWORD
End Function
Function InitializerDatabase__sset_MINPASSWORD(ByVal v As LongInt) As LongInt
    InitializerDatabase__clinit()
    InitializerDatabase__sv_MINPASSWORD = v
    Return v
End Function
Function InitializerDatabase__clinit() As LongInt
    If (InitializerDatabase__sinit <> 0) Then
        Return 0
    End If
    InitializerDatabase__sinit = 1
    Object__clinit()
    InitializerDatabase__sv_MAXDB = 30
    InitializerDatabase__sv_MAX = 16
    InitializerDatabase__sv_MIN = 4
    InitializerDatabase__sv_MINPASSWORD = 0
    Return 0
End Function
Function InitializerDatabase__initFields(ByVal this_ As LongInt) As LongInt
    InitializerDatabase__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_map As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_map As LongInt = p_map
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerDatabase__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keys As LongInt = jm_keySet_0(l_map)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keys)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71897 As Boolean = True
        Do
            If (Not jfirst_N71897) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71897 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_keyArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_values As LongInt = jm_get_1__hS(l_map, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"key: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Value: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(InitializerDatabase__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getFormData()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this_, l_abeClientInformation, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_map As LongInt) As LongInt
    InitializerDatabase__clinit()
    Dim this_ As LongInt = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    InitializerDatabase__init_2(this_, p_abeClientInformation, p_map)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitializerDatabase__init_b_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_initHashMap As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_initHashMap As LongInt = p_initHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitializerDatabase__initFields(this_)
    jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this_, l_abeClientInformation, l_initHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__new_b_2(ByVal p_abeClientInformation As LongInt, ByVal p_initHashMap As LongInt) As LongInt
    InitializerDatabase__clinit()
    Dim this_ As LongInt = jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    InitializerDatabase__init_b_2(this_, p_abeClientInformation, p_initHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_hashMap As LongInt = p_hashMap
    Do
        Dim l_initializerData As LongInt = InitializerData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminDbUserName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DBUSER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminDbPassword_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DBPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminJdbcDriver_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminSchema_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminServer_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setAdminPort_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_ADMINPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_dbConnectionInfo As LongInt = DbConnectionInfo__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_adminDbName As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setJdbcDriver_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminJdbcDriver_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setName_1__hS(l_dbConnectionInfo, l_adminDbName)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setUserName_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbUserName_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setPassword_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminDbPassword_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setSchema_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminSchema_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setServer_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminServer_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setPort_1__hO(l_dbConnectionInfo, InitializerDatabase__u_getAdminPort_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        InitializerDatabase__uset_initDb(this_, DynamicInitDb__new_2(l_abeClientInformation, l_dbConnectionInfo))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str(!"Unable to get form data"), this_, jr_str(!"getFormData()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__m_isJdbcDriverValid_1__pS(ByVal this_ As LongInt, ByVal p_jdbcDriverClassPathString As LongInt) As LongInt
    Dim l_jdbcDriverClassPathString As LongInt = p_jdbcDriverClassPathString
    Do
        jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_IS_VALID(l_commonStrings), l_e)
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
Function InitializerDatabase__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_isValid As LongInt = 1
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, InitializerDatabase__uget_adminJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this_), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this_), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) Then
        l_isValid = 0
    End If
    Return l_isValid
    Return 0
End Function
Function InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(ByVal this_ As LongInt, ByVal p_jdbcDriver As LongInt) As LongInt
    Dim l_jdbcDriver As LongInt = p_jdbcDriver
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"The JDBC driver ("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_jdbcDriver)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!") you have provided is not valid.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function InitializerDatabase__m_getInvalidInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_isValid As LongInt = 1
    Dim l_isJdbcDriversValid As LongInt = 1
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, InitializerDatabase__uget_adminJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this_, jm_getAdminJdbcDriver_0(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbUserName(this_), InitializerDatabase__sget_MIN(), InitializerDatabase__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, InitializerDatabase__uget_adminDbPassword(this_), InitializerDatabase__sget_MINPASSWORD(), InitializerDatabase__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(l_isJdbcDriversValid)) Then
        jm_append_1__hS(l_stringBuffer, jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function InitializerDatabase__m_createUsers_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addUsers_0(InitializerDatabase__uget_initDb(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str(!"Unable to Create Users"), this_, jr_str(!"createUsers()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__m_createDatabases_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDatabases_0(InitializerDatabase__uget_initDb(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str(!"Unable to Create Databases"), this_, jr_str(!"createDatabases()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__m_createTables_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addTables_0(InitializerDatabase__uget_initDb(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InitializerDatabase__uget_logUtil(this_), jr_str(!"Unable to Create Tables"), this_, jr_str(!"createTables()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InitializerDatabase__m_getAdminDbUserName_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminDbUserName(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminDbUserName_1__pS(ByVal this_ As LongInt, ByVal p_adminDbUserName As LongInt) As LongInt
    Dim l_adminDbUserName As LongInt = p_adminDbUserName
    InitializerDatabase__uset_adminDbUserName(this_, l_adminDbUserName)
    Return 0
End Function
Function InitializerDatabase__m_getAdminDbPassword_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminDbPassword(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminDbPassword_1__pS(ByVal this_ As LongInt, ByVal p_adminDbPassword As LongInt) As LongInt
    Dim l_adminDbPassword As LongInt = p_adminDbPassword
    InitializerDatabase__uset_adminDbPassword(this_, l_adminDbPassword)
    Return 0
End Function
Function InitializerDatabase__m_getAdminJdbcDriver_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminJdbcDriver(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminJdbcDriver_1__pS(ByVal this_ As LongInt, ByVal p_adminJdbcDriver As LongInt) As LongInt
    Dim l_adminJdbcDriver As LongInt = p_adminJdbcDriver
    InitializerDatabase__uset_adminJdbcDriver(this_, l_adminJdbcDriver)
    Return 0
End Function
Function InitializerDatabase__m_getAdminSchema_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminSchema(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminSchema_1__pS(ByVal this_ As LongInt, ByVal p_adminSchema As LongInt) As LongInt
    Dim l_adminSchema As LongInt = p_adminSchema
    InitializerDatabase__uset_adminSchema(this_, l_adminSchema)
    Return 0
End Function
Function InitializerDatabase__m_getAdminServer_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminServer(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminServer_1__pS(ByVal this_ As LongInt, ByVal p_adminServer As LongInt) As LongInt
    Dim l_adminServer As LongInt = p_adminServer
    InitializerDatabase__uset_adminServer(this_, l_adminServer)
    Return 0
End Function
Function InitializerDatabase__m_getAdminPort_0(ByVal this_ As LongInt) As LongInt
    Return InitializerDatabase__uget_adminPort(this_)
    Return 0
End Function
Function InitializerDatabase__m_setAdminPort_1__pS(ByVal this_ As LongInt, ByVal p_adminPort As LongInt) As LongInt
    Dim l_adminPort As LongInt = p_adminPort
    InitializerDatabase__uset_adminPort(this_, l_adminPort)
    Return 0
End Function

