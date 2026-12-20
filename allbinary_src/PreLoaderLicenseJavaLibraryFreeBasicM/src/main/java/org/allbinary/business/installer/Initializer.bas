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
' jclass Initializer extends Object
' jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
Dim Shared Initializer__sinit As LongInt = 0
Dim Shared Initializer__sv_MAXDB As LongInt = 0
Function Initializer__sget_MAXDB() As LongInt
    Initializer__clinit()
    Return Initializer__sv_MAXDB
End Function
Function Initializer__sset_MAXDB(ByVal v As LongInt) As LongInt
    Initializer__clinit()
    Initializer__sv_MAXDB = v
    Return v
End Function
Dim Shared Initializer__sv_MAX As LongInt = 0
Function Initializer__sget_MAX() As LongInt
    Initializer__clinit()
    Return Initializer__sv_MAX
End Function
Function Initializer__sset_MAX(ByVal v As LongInt) As LongInt
    Initializer__clinit()
    Initializer__sv_MAX = v
    Return v
End Function
Dim Shared Initializer__sv_MIN As LongInt = 0
Function Initializer__sget_MIN() As LongInt
    Initializer__clinit()
    Return Initializer__sv_MIN
End Function
Function Initializer__sset_MIN(ByVal v As LongInt) As LongInt
    Initializer__clinit()
    Initializer__sv_MIN = v
    Return v
End Function
Dim Shared Initializer__sv_MINPASSWORD As LongInt = 0
Function Initializer__sget_MINPASSWORD() As LongInt
    Initializer__clinit()
    Return Initializer__sv_MINPASSWORD
End Function
Function Initializer__sset_MINPASSWORD(ByVal v As LongInt) As LongInt
    Initializer__clinit()
    Initializer__sv_MINPASSWORD = v
    Return v
End Function
Function Initializer__clinit() As LongInt
    If (Initializer__sinit <> 0) Then
        Return 0
    End If
    Initializer__sinit = 1
    Object__clinit()
    Initializer__sv_MAXDB = 30
    Initializer__sv_MAX = 16
    Initializer__sv_MIN = 4
    Initializer__sv_MINPASSWORD = 0
    Return 0
End Function
Function Initializer__initFields(ByVal this_ As LongInt) As LongInt
    Initializer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Initializer__init_1(ByVal this_ As LongInt, ByVal p_map As LongInt) As LongInt
    Dim l_map As LongInt = p_map
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Initializer__initFields(this_)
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
        Dim jfirst_N72888 As Boolean = True
        Do
            If (Not jfirst_N72888) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72888 = False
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
            jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getFormData()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_1__hO__xHashMap(this_, l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Initializer__new_1(ByVal p_map As LongInt) As LongInt
    Initializer__clinit()
    Dim this_ As LongInt = jnew(jcid_Initializer, jsize_Initializer)
    Initializer__init_1(this_, p_map)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Initializer__init_b_1(ByVal this_ As LongInt, ByVal p_initHashMap As LongInt) As LongInt
    Dim l_initHashMap As LongInt = p_initHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Initializer__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_initHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Initializer__new_b_1(ByVal p_initHashMap As LongInt) As LongInt
    Initializer__clinit()
    Dim this_ As LongInt = jnew(jcid_Initializer, jsize_Initializer)
    Initializer__init_b_1(this_, p_initHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Initializer__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Do
        Dim l_initializerData As LongInt = InitializerData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userName(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userUserName(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userPassword(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userSchema(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userServer(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_userPort(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyName(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyUserName(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyPassword(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historySchema(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyServer(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_historyPort(this_, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logName(this_, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logUserName(this_, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logPassword(this_, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logSchema(this_, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logServer(this_, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_logPort(this_, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryName(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryUserName(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryPassword(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventorySchema(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryServer(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_inventoryPort(this_, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesJdbcDriver(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesName(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesUserName(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesPassword(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesSchema(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesServer(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Initializer__uset_staticPagesPort(this_, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(Initializer__uget_logUtil(this_), jr_str(!"Unable to get form data"), this_, jr_str(!"getFormData()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Initializer__m_isJdbcDriverValid_1__pS(ByVal this_ As LongInt, ByVal p_jdbcDriverClassPathString As LongInt) As LongInt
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
            jm_put_4__hSOSU(Initializer__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_IS_VALID(l_commonStrings), l_e)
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
Function Initializer__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_isValid As LongInt = 1
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_userJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_historyJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_logJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_)))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        l_isValid = 0
    End If
    Return l_isValid
    Return 0
End Function
Function Initializer__m_getJdbcDriverValidationInfo_1__pS(ByVal this_ As LongInt, ByVal p_jdbcDriver As LongInt) As LongInt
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
Function Initializer__m_getJdbcDriverSolutionInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"1. A JDBC driver you specified is not in your classpath.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"2. The JDBC driver you specified does not exit.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution: Get a JDBC driver. <br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"3. The JDBC driver you specified is not valid.<br/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Solution: Use a valid JDBC driver.<p/>"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function Initializer__m_getInvalidInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_isJdbcDriversValid As LongInt = 1
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_userJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_userJdbcDriver(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"User db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"User DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_historyJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_historyJdbcDriver(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"History db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"History db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"History db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_logJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_logJdbcDriver(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Log db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Log db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_inventoryJdbcDriver(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isJdbcDriverValid_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_)))) Then
        l_isJdbcDriversValid = 0
        jm_append_1(l_stringBuffer, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this_, Initializer__uget_staticPagesJdbcDriver(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this_), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this_), Initializer__sget_MIN(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this_), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(!" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(!" characters in length.<br />")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(l_isJdbcDriversValid)) Then
        jm_append_1(l_stringBuffer, jr_strOf(Initializer__u_getJdbcDriverSolutionInfo_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function Initializer__m_set_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jr_str(!"Creating DB connection files"), this_, jr_str(!"set()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userDbInitInfo As LongInt = UserDbInitInfo__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHasRead_1__hZ(l_userDbInitInfo, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_0(l_userDbInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_historyDbInitInfo As LongInt = HistoryDbInitInfo__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHasRead_1__hZ(l_historyDbInitInfo, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_0(l_historyDbInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_logDbInitInfo As LongInt = LogDbInitInfo__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHasRead_1__hZ(l_logDbInitInfo, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_0(l_logDbInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_staticPagesDbInitInfo As LongInt = StaticPagesDbInitInfo__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_0(l_staticPagesDbInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inventoryDbInitInfo As LongInt = InventoryDbInitInfo__new_1(0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_0(l_inventoryDbInitInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Initializer__uget_logUtil(this_), jr_str(!"Created DB connection files"), this_, jr_str(!"set()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

