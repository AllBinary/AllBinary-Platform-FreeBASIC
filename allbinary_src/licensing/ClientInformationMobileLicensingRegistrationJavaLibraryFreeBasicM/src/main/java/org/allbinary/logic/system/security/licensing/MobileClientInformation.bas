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
' jclass MobileClientInformation extends AbeClientInformation
Dim Shared MobileClientInformation__sinit As LongInt = 0
Dim Shared MobileClientInformation__sv_DESC As LongInt = 0
Function MobileClientInformation__sget_DESC() As LongInt
    MobileClientInformation__clinit()
    Return MobileClientInformation__sv_DESC
End Function
Function MobileClientInformation__sset_DESC(ByVal v As LongInt) As LongInt
    MobileClientInformation__clinit()
    MobileClientInformation__sv_DESC = v
    Return v
End Function
Dim Shared MobileClientInformation__sv_ANDROID_DESC As LongInt = 0
Function MobileClientInformation__sget_ANDROID_DESC() As LongInt
    MobileClientInformation__clinit()
    Return MobileClientInformation__sv_ANDROID_DESC
End Function
Function MobileClientInformation__sset_ANDROID_DESC(ByVal v As LongInt) As LongInt
    MobileClientInformation__clinit()
    MobileClientInformation__sv_ANDROID_DESC = v
    Return v
End Function
Function MobileClientInformation__clinit() As LongInt
    If (MobileClientInformation__sinit <> 0) Then
        Return 0
    End If
    MobileClientInformation__sinit = 1
    AbeClientInformation__clinit()
    MobileClientInformation__sv_DESC = jr_str(!"Mobile")
    MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str(!"Android"), MobileClientInformation__sget_DESC())
    Return 0
End Function
Function MobileClientInformation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MobileClientInformation__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_version As LongInt = p_version
    Dim l_specialName As LongInt = p_specialName
    Dim l_shortName As LongInt = p_shortName
    AbeClientInformation__init_4(this_, l_name, l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), l_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    MobileClientInformation__initFields(this_)
    Dim l_string As LongInt = jm_getSpecialName_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_number As LongInt = jm_substring_1__hI(l_string, ji((jm_length_0(l_string) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((Integer__s_getInteger_1__hS(l_number) = 0))) Then
        jm_setHardSale_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isHardSale_0(this_)) Then
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this_), jr_str(!"Use Hard Coded Selling"), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(this_), jr_str(!"Don't Use Hard Coded Selling"), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MobileClientInformation__new_4(ByVal p_name As LongInt, ByVal p_version As LongInt, ByVal p_specialName As LongInt, ByVal p_shortName As LongInt) As LongInt
    MobileClientInformation__clinit()
    Dim this_ As LongInt = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
    MobileClientInformation__init_4(this_, p_name, p_version, p_specialName, p_shortName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MobileClientInformation__m_toHashtable_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = AbeClientInformation__m_toHashtable_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_registrationConfiguration As LongInt = RegistrationConfiguration__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_NAME(l_registrationConfiguration), jm_getRegistrationCode_0(l_registrationConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function

