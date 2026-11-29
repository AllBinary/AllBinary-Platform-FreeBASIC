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
' jclass AndroidSystemProperties extends Object
' jfield AndroidSystemProperties commonStrings
Dim Shared AndroidSystemProperties__sinit As LongInt = 0
Dim Shared AndroidSystemProperties__sv_SINGLETON As LongInt = 0
Function AndroidSystemProperties__sget_SINGLETON() As LongInt
    AndroidSystemProperties__clinit()
    Return AndroidSystemProperties__sv_SINGLETON
End Function
Function AndroidSystemProperties__sset_SINGLETON(ByVal v As LongInt) As LongInt
    AndroidSystemProperties__clinit()
    AndroidSystemProperties__sv_SINGLETON = v
    Return v
End Function
Function AndroidSystemProperties__clinit() As LongInt
    If (AndroidSystemProperties__sinit <> 0) Then
        Return 0
    End If
    AndroidSystemProperties__sinit = 1
    Object__clinit()
    AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    Return 0
End Function
Function AndroidSystemProperties__initFields(ByVal this_ As LongInt) As LongInt
    AndroidSystemProperties__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidSystemProperties__s_getInstance_0() As LongInt
    AndroidSystemProperties__clinit()
    Return AndroidSystemProperties__sget_SINGLETON()
    Return 0
End Function
Function AndroidSystemProperties__init_1(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidSystemProperties__initFields(this_)
    Return 0
End Function
Function AndroidSystemProperties__new_1(ByVal p_context As LongInt) As LongInt
    AndroidSystemProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)
    AndroidSystemProperties__init_1(this_, p_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidSystemProperties__m_getDeviceId_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    Return 0
End Function
Function AndroidSystemProperties__m_getDeviceSoftwareVersion_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getLine1Number_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getNetworkCountryIso_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getNetworkOperator_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getNetworkOperatorName_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getSimCountryIso_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getSimOperator_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getSimOperatorName_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getSimSerialNumber_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getSubscriberId_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getVoiceMailAlphaTag_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getVoiceMailNumber_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings(this_))
    Return 0
End Function
Function AndroidSystemProperties__m_getNetworkType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AndroidSystemProperties__m_getPhoneType_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function AndroidSystemProperties__m_getBoard_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_BOARD()
    Return 0
End Function
Function AndroidSystemProperties__m_getBrand_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_BRAND()
    Return 0
End Function
Function AndroidSystemProperties__m_getDevice_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_DEVICE()
    Return 0
End Function
Function AndroidSystemProperties__m_getFingerprint_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_FINGERPRINT()
    Return 0
End Function
Function AndroidSystemProperties__m_getHost_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_HOST()
    Return 0
End Function
Function AndroidSystemProperties__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_ID()
    Return 0
End Function
Function AndroidSystemProperties__m_getModel_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_MODEL()
    Return 0
End Function
Function AndroidSystemProperties__m_getProduct_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_PRODUCT()
    Return 0
End Function
Function AndroidSystemProperties__m_getTags_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_TAGS()
    Return 0
End Function
Function AndroidSystemProperties__m_getTime_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_TIME()
    Return 0
End Function
Function AndroidSystemProperties__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_TYPE()
    Return 0
End Function
Function AndroidSystemProperties__m_getUser_0(ByVal this_ As LongInt) As LongInt
    Return Build__sget_USER()
    Return 0
End Function

