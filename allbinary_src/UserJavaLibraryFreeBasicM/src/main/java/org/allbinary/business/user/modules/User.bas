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
' jpackage org.allbinary.business.user.modules
' jclass User extends Object implements UserInterface
' jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
Dim Shared User__sinit As LongInt = 0
Function User__clinit() As LongInt
    If (User__sinit <> 0) Then
        Return 0
    End If
    User__sinit = 1
    Object__clinit()
    Return 0
End Function
Function User__initFields(ByVal this_ As LongInt) As LongInt
    User__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    User__initFields(this_)
    User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_password(this_, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__new_0() As LongInt
    User__clinit()
    Dim this_ As LongInt = jnew(jcid_User, jsize_User)
    User__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function User__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    User__initFields(this_)
    jm_getFormData_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request)))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__new_1(ByVal p_request As LongInt) As LongInt
    User__clinit()
    Dim this_ As LongInt = jnew(jcid_User, jsize_User)
    User__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function User__init_b_1(ByVal this_ As LongInt, ByVal p_userHashMap As LongInt) As LongInt
    Dim l_userHashMap As LongInt = p_userHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    User__initFields(this_)
    jm_getFormData_1__hO__xHashMap(this_, l_userHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_userConfigurationInterface(this_, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__new_b_1(ByVal p_userHashMap As LongInt) As LongInt
    User__clinit()
    Dim this_ As LongInt = jnew(jcid_User, jsize_User)
    User__init_b_1(this_, p_userHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function User__m_getFormData_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_userHashMap As LongInt) As LongInt
    Dim l_userHashMap As LongInt = p_userHashMap
    User__uset_userName(this_, jm_get_0(UserName__new_1(l_userHashMap)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_passwordString As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_userName(this_))) AndAlso jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_passwordString))))) Then
        User__uset_userName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME())))
        If (jexc <> 0) Then
            Return 0
        End If
        l_passwordString = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_encryption As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_secret As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET()))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_password(this_, Password__new_1(l_passwordString))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_prefixName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_firstName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_lastName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_middleName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_suffixName(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_company(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_positionAtCompany(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_mainEmail(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_secondaryEmail(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_homePhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_cellPhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_workPhone(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_otherContact(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_electronicDevice(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_fax(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX())))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_role(this_, UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME()))))
    If (jexc <> 0) Then
        Return 0
    End If
    User__uset_permissions(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_permissions(this_)))) AndAlso jt(jb((jm_compareTo_1__hS(User__uget_permissions(this_), jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0)))))) Then
        User__uset_permissions(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((User__uget_permissions(this_) = 0))) Then
        User__uset_permissions(this_, jr_str(!"No Permissions"))
    End If
    User__uset_enable(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(this_))))) Then
            l_valid = 0
        End If
        If jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(this_))))) Then
            l_valid = 0
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this_), 1, UserData__sget_MAXLEN()))) Then
            l_valid = 0
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this_), 1, UserData__sget_MAXLEN()))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this_), 1, UserData__sget_MAXLEN()))) OrElse jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this_), jr_str(!"@")) = ((-1)))))))) Then
            l_valid = 0
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(User__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(l_commonStrings), l_e)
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
Function User__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this_), 1, UserData__sget_MAXLEN()))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid First Name.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this_), 1, UserData__sget_MAXLEN()))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid Last Name.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this_), 1, UserData__sget_MAXLEN()))) OrElse jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this_), jr_str(!"@")) = ((-1)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid email address.<br />"))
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
            jm_put_4__hSOSU(User__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function User__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_userName(this_, l_value)
    Return 0
End Function
Function User__m_setPrefixName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_prefixName(this_, l_value)
    Return 0
End Function
Function User__m_setFirstName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_firstName(this_, l_value)
    Return 0
End Function
Function User__m_setLastName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_lastName(this_, l_value)
    Return 0
End Function
Function User__m_setMiddleName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_middleName(this_, l_value)
    Return 0
End Function
Function User__m_setSuffixName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_suffixName(this_, l_value)
    Return 0
End Function
Function User__m_setCompany_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_company(this_, l_value)
    Return 0
End Function
Function User__m_setPositionAtCompany_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_positionAtCompany(this_, l_value)
    Return 0
End Function
Function User__m_setMainEmail_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_mainEmail(this_, l_value)
    Return 0
End Function
Function User__m_setSecondaryEmail_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_secondaryEmail(this_, l_value)
    Return 0
End Function
Function User__m_setHomePhone_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_homePhone(this_, l_value)
    Return 0
End Function
Function User__m_setCellPhone_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_cellPhone(this_, l_value)
    Return 0
End Function
Function User__m_setWorkPhone_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_workPhone(this_, l_value)
    Return 0
End Function
Function User__m_setOtherContact_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_otherContact(this_, l_value)
    Return 0
End Function
Function User__m_setElectronicContact_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_electronicDevice(this_, l_value)
    Return 0
End Function
Function User__m_setFax_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_fax(this_, l_value)
    Return 0
End Function
Function User__m_setRole_1__pO__xUserRole(ByVal this_ As LongInt, ByVal p_role As LongInt) As LongInt
    Dim l_role As LongInt = p_role
    User__uset_role(this_, l_role)
    Return 0
End Function
Function User__m_setPermissions_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_permissions(this_, l_value)
    Return 0
End Function
Function User__m_setEncryption_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_encryption(this_, l_value)
    Return 0
End Function
Function User__m_setSecret_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    User__uset_secret(this_, l_value)
    Return 0
End Function
Function User__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_set_1__hS(User__uget_password(this_), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__m_enable_0(ByVal this_ As LongInt) As LongInt
    jm_setEnable_1__hS(this_, jr_str(!"Yes"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__m_disable_0(ByVal this_ As LongInt) As LongInt
    jm_setEnable_1__hS(this_, jr_str(!"No"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__m_setEnable_1__pS(ByVal this_ As LongInt, ByVal p_enable As LongInt) As LongInt
    Dim l_enable As LongInt = p_enable
    User__uset_enable(this_, l_enable)
    Return 0
End Function
Function User__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_userName(this_)
    Return 0
End Function
Function User__m_getPrefixName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_prefixName(this_)
    Return 0
End Function
Function User__m_getFirstName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_firstName(this_)
    Return 0
End Function
Function User__m_getLastName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_lastName(this_)
    Return 0
End Function
Function User__m_getMiddleName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_middleName(this_)
    Return 0
End Function
Function User__m_getSuffixName_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_suffixName(this_)
    Return 0
End Function
Function User__m_getCompany_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_company(this_)
    Return 0
End Function
Function User__m_getPositionAtCompany_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_positionAtCompany(this_)
    Return 0
End Function
Function User__m_getMainEmail_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_mainEmail(this_)
    Return 0
End Function
Function User__m_getSecondaryEmail_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_secondaryEmail(this_)
    Return 0
End Function
Function User__m_getHomePhone_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_homePhone(this_)
    Return 0
End Function
Function User__m_getCellPhone_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_cellPhone(this_)
    Return 0
End Function
Function User__m_getWorkPhone_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_workPhone(this_)
    Return 0
End Function
Function User__m_getOtherContact_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_otherContact(this_)
    Return 0
End Function
Function User__m_getElectronicContact_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_electronicDevice(this_)
    Return 0
End Function
Function User__m_getFax_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_fax(this_)
    Return 0
End Function
Function User__m_getRole_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_role(this_)
    Return 0
End Function
Function User__m_getPermissions_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_permissions(this_)
    Return 0
End Function
Function User__m_getEncryption_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_encryption(this_)
    Return 0
End Function
Function User__m_getSecret_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_secret(this_)
    Return 0
End Function
Function User__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_0(User__uget_password(this_))
    Return 0
End Function
Function User__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_prefixName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_firstName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_lastName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_middleName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_suffixName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_company(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_positionAtCompany(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_mainEmail(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_secondaryEmail(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_homePhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_cellPhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_workPhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_otherContact(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_electronicDevice(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_fax(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, jm_toString_0(jm_getRole_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userConfigurationDomDocumentMapping As LongInt = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_permissions(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAllList_1__hU(l_values, jm_toVector_1__hS(User__uget_password(this_), User__uget_secret(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, User__uget_enable(this_))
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
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function User__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getRole_0(this_) <> 0))) Then
        jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_userConfigurationDomDocumentMapping As LongInt = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putAll_1__hU(l_values, jm_toHashMap_1__hS(User__uget_password(this_), User__uget_secret(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this_))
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
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function User__m_toPasswordHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_1__hS(User__uget_password(this_), User__uget_secret(this_))
    Return 0
End Function
Function User__m_validateSession_1__pO__xWeblisketSessionInterface(ByVal this_ As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_weblisketSession As LongInt = p_weblisketSession
    jm_setAuthenticated_0(l_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRole_1__hO(l_weblisketSession, jm_getRole_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hO(l_weblisketSession, jm_getUserName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function User__m_updateSession_1__pO__xWeblisketSessionInterface(ByVal this_ As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_weblisketSession As LongInt = p_weblisketSession
    Return 0
End Function
Function User__m_isSessionValid_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function User__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_userName(this_)
    Return 0
End Function
Function User__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function User__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function User__m_getUserConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return User__uget_userConfigurationInterface(this_)
    Return 0
End Function
Function User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface(ByVal this_ As LongInt, ByVal p_userConfigurationInterface As LongInt) As LongInt
    Dim l_userConfigurationInterface As LongInt = p_userConfigurationInterface
    User__uset_userConfigurationInterface(this_, l_userConfigurationInterface)
    Return 0
End Function

