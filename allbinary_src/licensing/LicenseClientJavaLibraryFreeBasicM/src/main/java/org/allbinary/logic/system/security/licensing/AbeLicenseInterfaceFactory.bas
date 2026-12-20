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
' jclass AbeLicenseInterfaceFactory extends Object
' jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
Dim Shared AbeLicenseInterfaceFactory__sinit As LongInt = 0
Dim Shared AbeLicenseInterfaceFactory__sv_SINGLETON As LongInt = 0
Function AbeLicenseInterfaceFactory__sget_SINGLETON() As LongInt
    AbeLicenseInterfaceFactory__clinit()
    Return AbeLicenseInterfaceFactory__sv_SINGLETON
End Function
Function AbeLicenseInterfaceFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    AbeLicenseInterfaceFactory__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = v
    Return v
End Function
Function AbeLicenseInterfaceFactory__clinit() As LongInt
    If (AbeLicenseInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__sinit = 1
    Object__clinit()
    AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
    Return 0
End Function
Function AbeLicenseInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    AbeLicenseInterfaceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__uset_time(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__uset_check(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__uset_checkPeriod(this_, 36000000)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeLicenseInterfaceFactory__s_getInstance_0() As LongInt
    AbeLicenseInterfaceFactory__clinit()
    Return AbeLicenseInterfaceFactory__sget_SINGLETON()
    Return 0
End Function
Function AbeLicenseInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeLicenseInterfaceFactory__initFields(this_)
    Return 0
End Function
Function AbeLicenseInterfaceFactory__new_0() As LongInt
    AbeLicenseInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    AbeLicenseInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    If jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this_)) Then
        Return jm_get_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    Else
        Return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_)
    End If
    Return 0
End Function
Function AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Do
        jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str(!"Getting Keys"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, AbeNoLicense__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_licenseClient As LongInt = AbeLicenseClient__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) <> 0))) Then
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_concat(jr_str(!"Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_IOException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str(!"Licensing IO Error"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(LicensingException__new_1(jr_str(!"License Server Connection Error")))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(this_), jr_str(!"Licensing Failure"), this_, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(LicensingException__new_1(jr_concat(jr_str(!"Unknown License Failure: "), jr_classNameOf(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(ByVal this_ As LongInt) As LongInt
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentTime As LongInt = jm_getTimeInMillis_0(l_calendar)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) = 0))) OrElse jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_) = AbeNoLicense__s_getInstance_0())))))) OrElse jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this_))))))) OrElse jt(AbeLicenseInterfaceFactory__u_isCheck_0(this_))))) OrElse jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this_)) > AbeLicenseInterfaceFactory__uget_time(this_))))))) Then
        AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this_, 0)
        AbeLicenseInterfaceFactory__uset_time(this_, l_currentTime)
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AbeLicenseInterfaceFactory__m_setCheck_1__pZ(ByVal this_ As LongInt, ByVal p_check As LongInt) As LongInt
    Dim l_check As LongInt = p_check
    AbeLicenseInterfaceFactory__uset_check(this_, l_check)
    Return 0
End Function
Function AbeLicenseInterfaceFactory__m_isCheck_0(ByVal this_ As LongInt) As LongInt
    Return AbeLicenseInterfaceFactory__uget_check(this_)
    Return 0
End Function

