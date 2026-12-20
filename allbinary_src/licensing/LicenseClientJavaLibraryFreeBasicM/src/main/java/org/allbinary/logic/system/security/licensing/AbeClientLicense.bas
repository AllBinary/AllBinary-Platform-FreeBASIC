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
' jpackage org.allbinary.logic.system.security.licensing
' jclass AbeClientLicense extends Object implements AbeLicenseInterface
' jfield AbeClientLicense hashtable id servers special licenseType
Dim Shared AbeClientLicense__sinit As LongInt = 0
Function AbeClientLicense__clinit() As LongInt
    If (AbeClientLicense__sinit <> 0) Then
        Return 0
    End If
    AbeClientLicense__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbeClientLicense__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbeClientLicense__init_1(ByVal this_ As LongInt, ByVal p_hashtable As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientLicense__initFields(this_)
    AbeClientLicense__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abeClientInformationData As LongInt = AbeClientInformationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyValue As LongInt = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_keyValue <> 0))) Then
        If jt(jb(jisa(jclass(l_keyValue), jcid_String))) Then
            jm_put_2__hSO__xString_Any(AbeClientLicense__uget_hashtable(this_), jgetf_KEY(l_abeClientInformationData), l_keyValue)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    AbeClientLicense__uset_id(this_, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientLicense__uset_servers(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69169 As Boolean = True
        Do
            If (Not jfirst_N69169) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69169 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_add_1__hU(AbeClientLicense__uget_servers(this_), jm_get_1__hI(l_vector, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSpecial_1__hS(this_, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_licenseTypeString As LongInt = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientLicense__uset_licenseType(this_, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeClientLicense__new_1(ByVal p_hashtable As LongInt) As LongInt
    AbeClientLicense__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
    AbeClientLicense__init_1(this_, p_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeClientLicense__s_hasRequiredKeys_1__pO(ByVal p_resultHashtable As LongInt) As LongInt
    AbeClientLicense__clinit()
    Dim l_resultHashtable As LongInt = p_resultHashtable
    Dim l_abeClientInformationData As LongInt = AbeClientInformationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) AndAlso jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))))) AndAlso jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))))) AndAlso jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AbeClientLicense__m_hasKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_isValid_0(this_)
    Return 0
End Function
Function AbeClientLicense__m_getKey_1__pS(ByVal this_ As LongInt, ByVal p_keyName As LongInt) As LongInt
    Dim l_keyName As LongInt = p_keyName
    Return jm_get_1__hS(AbeClientLicense__uget_hashtable(this_), l_keyName)
    Return 0
End Function
Function AbeClientLicense__m_getLicenseId_0(ByVal this_ As LongInt) As LongInt
    Return AbeClientLicense__uget_id(this_)
    Return 0
End Function
Function AbeClientLicense__m_getServers_0(ByVal this_ As LongInt) As LongInt
    Return AbeClientLicense__uget_servers(this_)
    Return 0
End Function
Function AbeClientLicense__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this_, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AbeClientLicense__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_BREAK As LongInt = jr_str(!"<br/>")
    jm_append_1__hS(l_stringBuffer, jr_str(!"License Id: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Is Valid: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Keys: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_BREAK)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_serverVector As LongInt = jm_getServers_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_serverVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70785 As Boolean = True
        Do
            If (Not jfirst_N70785) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70785 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextServerString As LongInt = jm_get_1__hI(l_serverVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Server: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_nextServerString)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_BREAK)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AbeClientLicense__m_setSpecial_1__pS(ByVal this_ As LongInt, ByVal p_special As LongInt) As LongInt
    Dim l_special As LongInt = p_special
    AbeClientLicense__uset_special(this_, l_special)
    Return 0
End Function
Function AbeClientLicense__m_getSpecial_0(ByVal this_ As LongInt) As LongInt
    Return AbeClientLicense__uget_special(this_)
    Return 0
End Function
Function AbeClientLicense__m_getLicenseType_0(ByVal this_ As LongInt) As LongInt
    Return AbeClientLicense__uget_licenseType(this_)
    Return 0
End Function

