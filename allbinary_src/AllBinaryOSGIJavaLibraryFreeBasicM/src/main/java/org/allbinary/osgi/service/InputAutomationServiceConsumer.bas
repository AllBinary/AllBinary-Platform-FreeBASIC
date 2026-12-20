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
' jpackage org.allbinary.osgi.service
' jclass InputAutomationServiceConsumer extends Object
' jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
Dim Shared InputAutomationServiceConsumer__sinit As LongInt = 0
Function InputAutomationServiceConsumer__clinit() As LongInt
    If (InputAutomationServiceConsumer__sinit <> 0) Then
        Return 0
    End If
    InputAutomationServiceConsumer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationServiceConsumer__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationServiceConsumer__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationServiceConsumer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this_, OSGIServiceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationServiceConsumer__init_3(ByVal this_ As LongInt, ByVal p_registryName As LongInt, ByVal p_bundleContext As LongInt, ByVal p_osgiServiceVisitorInterface As LongInt) As LongInt
    Dim l_registryName As LongInt = p_registryName
    Dim l_bundleContext As LongInt = p_bundleContext
    Dim l_osgiServiceVisitorInterface As LongInt = p_osgiServiceVisitorInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationServiceConsumer__initFields(this_)
    jm_setRegistryName_1__hS(this_, l_registryName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBundleContext_1__hO__xBundleContext(this_, l_bundleContext)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this_, l_osgiServiceVisitorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationServiceConsumer__new_3(ByVal p_registryName As LongInt, ByVal p_bundleContext As LongInt, ByVal p_osgiServiceVisitorInterface As LongInt) As LongInt
    InputAutomationServiceConsumer__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    InputAutomationServiceConsumer__init_3(this_, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationServiceConsumer__m_process_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this_), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this_)), this_, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this_), jm_getBundleContext_0(this_), jm_getServiceReferences_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(!" Services")), this_, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_osgiServiceInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68744 As Boolean = True
        Do
            If (Not jfirst_N68744) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68744 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this_), l_osgiServiceInterface))) Then
                jthrow(Exception__new_1(jr_concat(jr_str(!"Unable to process service: "), jr_strOf(l_osgiServiceInterface))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationServiceConsumer__m_getServiceReferences_0(ByVal this_ As LongInt) As LongInt
    Return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this_), jm_getRegistryName_0(this_), 0)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_getBundleContext_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationServiceConsumer__uget_bundleContext(this_)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_aBundleContext As LongInt) As LongInt
    Dim l_aBundleContext As LongInt = p_aBundleContext
    InputAutomationServiceConsumer__uset_bundleContext(this_, l_aBundleContext)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_getRegistryName_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationServiceConsumer__uget_registryName(this_)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_setRegistryName_1__pS(ByVal this_ As LongInt, ByVal p_registryName As LongInt) As LongInt
    Dim l_registryName As LongInt = p_registryName
    InputAutomationServiceConsumer__uset_registryName(this_, l_registryName)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this_)
    Return 0
End Function
Function InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface(ByVal this_ As LongInt, ByVal p_osgiServiceVisitorInterface As LongInt) As LongInt
    Dim l_osgiServiceVisitorInterface As LongInt = p_osgiServiceVisitorInterface
    InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this_, l_osgiServiceVisitorInterface)
    Return 0
End Function

