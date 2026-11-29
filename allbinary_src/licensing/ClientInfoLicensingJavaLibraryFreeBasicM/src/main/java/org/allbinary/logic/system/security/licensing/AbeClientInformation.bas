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
' jclass AbeClientInformation extends ClientInformation
' jfield AbeClientInformation logUtil
Dim Shared AbeClientInformation__sinit As LongInt = 0
Function AbeClientInformation__clinit() As LongInt
    If (AbeClientInformation__sinit <> 0) Then
        Return 0
    End If
    AbeClientInformation__sinit = 1
    ClientInformation__clinit()
    Return 0
End Function
Function AbeClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    AbeClientInformation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeClientInformation__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_version As LongInt = p_version
    Dim l_specialName As LongInt = p_specialName
    Dim l_shortName As LongInt = p_shortName
    ClientInformation__init_4(this_, l_name, l_version, l_specialName, l_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeClientInformation__initFields(this_)
    Return 0
End Function
Function AbeClientInformation__new_4(ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    AbeClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeClientInformation, jsize_AbeClientInformation)
    AbeClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeClientInformation__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setOperatingSystemInterface_1__hU(this_, jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_licenseInitInfo As LongInt = jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLicenseId_1__hS(this_, jm_getLicenseId_0(l_licenseInitInfo))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setLicenseServers_1__hU(this_, jm_getServerList_0(l_licenseInitInfo))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getLicenseId_0(this_))) Then
            Dim l_NONE As LongInt = jr_str(!"No License Id")
            jm_setLicenseId_1__hS(this_, l_NONE)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Special Name: ")), jm_getSpecialName_0(this_))), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

