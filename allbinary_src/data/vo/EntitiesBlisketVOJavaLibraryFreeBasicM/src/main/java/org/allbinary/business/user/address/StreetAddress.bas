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
' jpackage org.allbinary.business.user.address
' jclass StreetAddress extends Object
' jfield StreetAddress logUtil id name street city state code country isDefault
Dim Shared StreetAddress__sinit As LongInt = 0
Function StreetAddress__clinit() As LongInt
    If (StreetAddress__sinit <> 0) Then
        Return 0
    End If
    StreetAddress__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StreetAddress__initFields(ByVal this_ As LongInt) As LongInt
    StreetAddress__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_isDefault(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    Return 0
End Function
Function StreetAddress__new_0() As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    Dim l_nameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_streetNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_street(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_streetNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cityNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_city(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_cityNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stateNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_state(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_stateNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_codeNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_code(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_codeNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_countryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_country(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_countryNode))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__new_1(ByVal p_node As LongInt) As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__init_b_1(ByVal this_ As LongInt, ByVal p_streetAddress As LongInt) As LongInt
    Dim l_streetAddress As LongInt = p_streetAddress
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    StreetAddress__uset_id(this_, jm_getId_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_name(this_, jm_getName_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_street(this_, jm_getStreet_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_city(this_, jm_getCity_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_state(this_, jm_getState_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_code(this_, jm_getCode_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_country(this_, jm_getCountry_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_isDefault(this_, jm_isDefault_0(l_streetAddress))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__new_b_1(ByVal p_streetAddress As LongInt) As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_b_1(this_, p_streetAddress)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__init_c_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    jm_setId_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStreet_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCity_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setState_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCode_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCountry_1__hU(this_, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__new_c_1(ByVal p_request As LongInt) As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_c_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__init_6(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_street As LongInt, ByVal p_city As LongInt, ByVal p_state As LongInt, ByVal p_code As LongInt, ByVal p_country As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_street As LongInt = p_street
    Dim l_city As LongInt = p_city
    Dim l_state As LongInt = p_state
    Dim l_code As LongInt = p_code
    Dim l_country As LongInt = p_country
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    StreetAddress__uset_name(this_, l_name)
    StreetAddress__uset_street(this_, l_street)
    StreetAddress__uset_city(this_, l_city)
    StreetAddress__uset_state(this_, l_state)
    StreetAddress__uset_code(this_, l_code)
    StreetAddress__uset_country(this_, l_country)
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__new_6(ByVal p_name As LongInt, ByVal p_street As LongInt, ByVal p_city As LongInt, ByVal p_state As LongInt, ByVal p_code As LongInt, ByVal p_country As LongInt) As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_6(this_, p_name, p_street, p_city, p_state, p_code, p_country)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__init_d_1(ByVal this_ As LongInt, ByVal p_address As LongInt) As LongInt
    Dim l_address As LongInt = p_address
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__initFields(this_)
    StreetAddress__uset_id(this_, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_name(this_, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_street(this_, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_city(this_, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_state(this_, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_code(this_, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
    If (jexc <> 0) Then
        Return 0
    End If
    StreetAddress__uset_country(this_, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_def As LongInt = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_def <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) = 0)))))) Then
        StreetAddress__uset_isDefault(this_, 1)
    Else
        StreetAddress__uset_isDefault(this_, 0)
    End If
    jm_log_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreetAddress__new_d_1(ByVal p_address As LongInt) As LongInt
    StreetAddress__clinit()
    Dim this_ As LongInt = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_d_1(this_, p_address)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreetAddress__m_log_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StreetAddress__uget_logUtil(this_), jr_concat(jr_str(!"Created Address: \n"), jr_strOf(jm_toHashMap_0(this_))), this_, jr_str(!"log"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function StreetAddress__m_setId_1__pS(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    StreetAddress__uset_id(this_, l_id)
    Return 0
End Function
Function StreetAddress__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    StreetAddress__uset_name(this_, l_name)
    Return 0
End Function
Function StreetAddress__m_setStreet_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StreetAddress__uset_street(this_, l_value)
    Return 0
End Function
Function StreetAddress__m_setCity_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StreetAddress__uset_city(this_, l_value)
    Return 0
End Function
Function StreetAddress__m_setState_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StreetAddress__uset_state(this_, l_value)
    Return 0
End Function
Function StreetAddress__m_setCode_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StreetAddress__uset_code(this_, l_value)
    Return 0
End Function
Function StreetAddress__m_setCountry_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StreetAddress__uset_country(this_, l_value)
    Return 0
End Function
Function StreetAddress__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_name(this_)
    Return 0
End Function
Function StreetAddress__m_getStreet_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_street(this_)
    Return 0
End Function
Function StreetAddress__m_getCity_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_city(this_)
    Return 0
End Function
Function StreetAddress__m_getState_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_state(this_)
    Return 0
End Function
Function StreetAddress__m_getCode_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_code(this_)
    Return 0
End Function
Function StreetAddress__m_getCountry_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_country(this_)
    Return 0
End Function
Function StreetAddress__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_id(this_)
    Return 0
End Function
Function StreetAddress__m_isDefault_0(ByVal this_ As LongInt) As LongInt
    Return StreetAddress__uget_isDefault(this_)
    Return 0
End Function
Function StreetAddress__m_isEmpty_0(ByVal this_ As LongInt) As LongInt
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this_) = 0))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getName_0(this_), l_EMPTY_STRING) = 0)))))) AndAlso jt(jb((jm_getStreet_0(this_) = 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this_), l_EMPTY_STRING) = 0)))))) AndAlso jt(jb((jm_getCity_0(this_) = 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCity_0(this_), l_EMPTY_STRING) = 0)))))) AndAlso jt(jb((jm_getState_0(this_) = 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getState_0(this_), l_EMPTY_STRING) = 0)))))) AndAlso jt(jb((jm_getCode_0(this_) = 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCode_0(this_), l_EMPTY_STRING) = 0)))))) AndAlso jt(jb((jm_getCountry_0(this_) = 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this_), l_EMPTY_STRING) = 0)))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function StreetAddress__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getName_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_getStreet_0(this_) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_getCity_0(this_) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCity_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_getState_0(this_) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getState_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_getCode_0(this_) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCode_0(this_), l_EMPTY_STRING) = 0)))))) OrElse jt(jb((jm_getCountry_0(this_) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this_), l_EMPTY_STRING) = 0)))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function StreetAddress__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Address Failed To Validate - All fields must contain data.<br></br>"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid name"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid street"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid city"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid state"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid zipcode"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this_), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a valid country"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"<br></br>"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function StreetAddress__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function StreetAddress__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO__xDocument(this_, l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(StreetAddress__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"toValidationInfoNode"), l_e)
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
Function StreetAddress__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function StreetAddress__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N79255 As Boolean = True
        Do
            If (Not jfirst_N79255) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N79255 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

