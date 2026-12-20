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
' jpackage org.allbinary.bundle.logic.preloader
' jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
' jfield AllBinaryPreloaderActivator logUtil commonStrings
Dim Shared AllBinaryPreloaderActivator__sinit As LongInt = 0
Dim Shared AllBinaryPreloaderActivator__sv_context As LongInt = 0
Function AllBinaryPreloaderActivator__sget_context() As LongInt
    AllBinaryPreloaderActivator__clinit()
    Return AllBinaryPreloaderActivator__sv_context
End Function
Function AllBinaryPreloaderActivator__sset_context(ByVal v As LongInt) As LongInt
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context = v
    Return v
End Function
Dim Shared AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME As LongInt = 0
Function AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() As LongInt
    AllBinaryPreloaderActivator__clinit()
    Return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
End Function
Function AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(ByVal v As LongInt) As LongInt
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    Return v
End Function
Function AllBinaryPreloaderActivator__clinit() As LongInt
    If (AllBinaryPreloaderActivator__sinit <> 0) Then
        Return 0
    End If
    AllBinaryPreloaderActivator__sinit = 1
    Object__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(!"bundle.abcs.logic.system.loader.CryptService")
    Return 0
End Function
Function AllBinaryPreloaderActivator__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryPreloaderActivator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryPreloaderActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryPreloaderActivator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryPreloaderActivator__initFields(this_)
    Return 0
End Function
Function AllBinaryPreloaderActivator__new_0() As LongInt
    AllBinaryPreloaderActivator__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryPreloaderActivator__s_getBundleContext_0() As LongInt
    AllBinaryPreloaderActivator__clinit()
    Return AllBinaryPreloaderActivator__sget_context()
    Return 0
End Function
Function AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Do
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str(!"start"))
        If (jexc <> 0) Then
            Exit Do
        End If
        AllBinaryPreloaderActivator__sset_context(l_context)
        jm_registerAsService_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str(!"start"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryPreloaderActivator__m_registerAsService_0(ByVal this_ As LongInt) As LongInt
    Dim l_properties As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_serviceRegistration As LongInt = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_), CryptServiceFactory__new_0(), l_properties)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_serviceReference As LongInt = jm_getReference_0(l_serviceRegistration)
    If (jexc <> 0) Then
        Return 0
    End If
    l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_serviceReference = 0))) Then
        jthrow(Exception__new_1(jr_str(!"No Such Service Reference")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this_), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this_)), this_, jr_str(!"stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

