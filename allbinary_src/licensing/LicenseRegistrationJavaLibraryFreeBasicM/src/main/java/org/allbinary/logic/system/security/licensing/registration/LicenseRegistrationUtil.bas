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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass LicenseRegistrationUtil extends Object
Dim Shared LicenseRegistrationUtil__sinit As LongInt = 0
Function LicenseRegistrationUtil__clinit() As LongInt
    If (LicenseRegistrationUtil__sinit <> 0) Then
        Return 0
    End If
    LicenseRegistrationUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LicenseRegistrationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LicenseRegistrationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseRegistrationUtil__initFields(this_)
    Return 0
End Function
Function LicenseRegistrationUtil__new_0() As LongInt
    LicenseRegistrationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    LicenseRegistrationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseRegistrationUtil__s_process_2__pOS(ByVal p_abeClientInformation As LongInt, ByVal p_registrationId As LongInt) As LongInt
    LicenseRegistrationUtil__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_registrationId As LongInt = p_registrationId
    Do
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str(!"License Registration")), jr_str(!"LicenseRegistrationUtil"), jgetf_PROCESS(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_registrationConfiguration As LongInt = RegistrationConfiguration__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setRegistrationCode_1__hS(l_registrationConfiguration, l_registrationId)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_0(l_registrationConfiguration)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_hashtable As LongInt = jm_toHashtable_0(l_abeClientInformation)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_hashtable, jr_str(!"message"), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_get_1__hO__xABHashtable(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSSSU(jr_str(!"License Registration Exception"), jr_str(!"LicenseRegistrationUtil"), jr_str(!"License Registration"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

