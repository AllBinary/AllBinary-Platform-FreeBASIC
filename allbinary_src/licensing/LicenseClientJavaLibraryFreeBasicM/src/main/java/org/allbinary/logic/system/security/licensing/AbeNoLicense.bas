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
' jclass AbeNoLicense extends Object implements AbeLicenseInterface
' jfield AbeNoLicense serverVector
Dim Shared AbeNoLicense__sinit As LongInt = 0
Dim Shared AbeNoLicense__sv_abeNoLicense As LongInt = 0
Function AbeNoLicense__sget_abeNoLicense() As LongInt
    AbeNoLicense__clinit()
    Return AbeNoLicense__sv_abeNoLicense
End Function
Function AbeNoLicense__sset_abeNoLicense(ByVal v As LongInt) As LongInt
    AbeNoLicense__clinit()
    AbeNoLicense__sv_abeNoLicense = v
    Return v
End Function
Function AbeNoLicense__clinit() As LongInt
    If (AbeNoLicense__sinit <> 0) Then
        Return 0
    End If
    AbeNoLicense__sinit = 1
    Object__clinit()
    AbeNoLicense__sv_abeNoLicense = AbeNoLicense__new_0()
    Return 0
End Function
Function AbeNoLicense__initFields(ByVal this_ As LongInt) As LongInt
    AbeNoLicense__uset_serverVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeNoLicense__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeNoLicense__initFields(this_)
    Return 0
End Function
Function AbeNoLicense__new_0() As LongInt
    AbeNoLicense__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeNoLicense, jsize_AbeNoLicense)
    AbeNoLicense__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeNoLicense__s_getInstance_0() As LongInt
    AbeNoLicense__clinit()
    Return AbeNoLicense__sget_abeNoLicense()
    Return 0
End Function
Function AbeNoLicense__m_hasKey_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AbeNoLicense__m_getKey_1__pS(ByVal this_ As LongInt, ByVal p_keyName As LongInt) As LongInt
    Dim l_keyName As LongInt = p_keyName
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AbeNoLicense__m_getLicenseId_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AbeNoLicense__m_getSpecial_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AbeNoLicense__m_getServers_0(ByVal this_ As LongInt) As LongInt
    Return AbeNoLicense__uget_serverVector(this_)
    Return 0
End Function
Function AbeNoLicense__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AbeNoLicense__m_getLicenseType_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_UNKNOWN(LicenseTypeFactory__s_getInstance_0())
    Return 0
End Function

