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
' jpackage org.allbinary.bundle.logic.system.loader
' jclass CryptServiceFactory extends Object implements ServiceFactory
' jfield CryptServiceFactory logUtil commonStrings cryptService
Dim Shared CryptServiceFactory__sinit As LongInt = 0
Function CryptServiceFactory__clinit() As LongInt
    If (CryptServiceFactory__sinit <> 0) Then
        Return 0
    End If
    CryptServiceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CryptServiceFactory__initFields(ByVal this_ As LongInt) As LongInt
    CryptServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CryptServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CryptServiceFactory__uset_cryptService(this_, CryptService__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CryptServiceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CryptServiceFactory__initFields(this_)
    Return 0
End Function
Function CryptServiceFactory__new_0() As LongInt
    CryptServiceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this_), jgetf_START(CryptServiceFactory__uget_commonStrings(this_)), this_, jr_str(!"getService"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return CryptServiceFactory__uget_cryptService(this_)
    Return 0
End Function
Function CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt, ByVal p_service As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    Dim l_service As LongInt = p_service
    Return 0
End Function

