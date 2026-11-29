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
' jpackage org.allbinary.logic.system.os.android
' jclass AndroidOS extends GenericOperatingSystem
' jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
Dim Shared AndroidOS__sinit As LongInt = 0
Function AndroidOS__clinit() As LongInt
    If (AndroidOS__sinit <> 0) Then
        Return 0
    End If
    AndroidOS__sinit = 1
    GenericOperatingSystem__clinit()
    Return 0
End Function
Function AndroidOS__initFields(ByVal this_ As LongInt) As LongInt
    AndroidOS__uset_stringBuffer(this_, StringMaker__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOS__uset_DEVICE_ID(this_, jr_str(!"DeviceId"))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOS__uset_DEVICE_SOFTWARE_VERSION(this_, jr_str(!"DeviceSoftwareVersion"))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOS__uset_LINE_1_NUMBER(this_, jr_str(!"Line1Number"))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOS__uset_OUYA(this_, jr_str(!"ouya"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidOS__init_0(ByVal this_ As LongInt) As LongInt
    GenericOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOS__initFields(this_)
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION > 10))) Then
        AndroidOS__uset_scalable(this_, 1)
    End If
    Dim l_properties As LongInt = AndroidSystemProperties__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_DEVICE_ID(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getDeviceId_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_DEVICE_SOFTWARE_VERSION(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getDeviceSoftwareVersion_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), AndroidOS__uget_LINE_1_NUMBER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getLine1Number_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"NetworkCountryIso"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkCountryIso_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"NetworkOperator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkOperator_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"NetworkOperatorName"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getNetworkOperatorName_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"NetworkType"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this_), jm_getNetworkType_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"PhoneType"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(AndroidOS__uget_stringBuffer(this_), jm_getPhoneType_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"SimCountryIso"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimCountryIso_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"SimOperator"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimOperator_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"SimOperatorName"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimOperatorName_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"SimSerialNumber"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSimSerialNumber_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"SubscriberId"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getSubscriberId_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"VoiceMailAlphaTag"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getVoiceMailAlphaTag_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jr_str(!"VoiceMailNumber"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jm_getVoiceMailNumber_0(l_properties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(AndroidOS__uget_stringBuffer(this_), jgetf_SPACE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidOS__new_0() As LongInt
    AndroidOS__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidOS, jsize_AndroidOS)
    AndroidOS__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidOS__m_isOverScan_0(ByVal this_ As LongInt) As LongInt
    Dim l_properties As LongInt = AndroidSystemProperties__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(jm_getDevice_0(l_properties)), AndroidOS__uget_OUYA(this_)) >= 0))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function AndroidOS__m_getOverScanXPercent_0(ByVal this_ As LongInt) As LongInt
    Return 90
    Return 0
End Function
Function AndroidOS__m_getOverScanYPercent_0(ByVal this_ As LongInt) As LongInt
    Return 90
    Return 0
End Function
Function AndroidOS__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_osBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, GenericOperatingSystem__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jr_str(!"Other System Info: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jm_toString_0(AndroidOS__uget_stringBuffer(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_osBuffer)
    Return 0
End Function

