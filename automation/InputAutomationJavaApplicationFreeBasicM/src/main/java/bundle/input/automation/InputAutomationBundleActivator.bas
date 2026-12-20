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
' jpackage bundle.input.automation
' jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
' jfield InputAutomationBundleActivator logUtil commonStrings
Dim Shared InputAutomationBundleActivator__sinit As LongInt = 0
Dim Shared InputAutomationBundleActivator__sv_moduleManagementThread As LongInt = 0
Function InputAutomationBundleActivator__sget_moduleManagementThread() As LongInt
    InputAutomationBundleActivator__clinit()
    Return InputAutomationBundleActivator__sv_moduleManagementThread
End Function
Function InputAutomationBundleActivator__sset_moduleManagementThread(ByVal v As LongInt) As LongInt
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    Return v
End Function
Dim Shared InputAutomationBundleActivator__sv_bundleContext As LongInt = 0
Function InputAutomationBundleActivator__sget_bundleContext() As LongInt
    InputAutomationBundleActivator__clinit()
    Return InputAutomationBundleActivator__sv_bundleContext
End Function
Function InputAutomationBundleActivator__sset_bundleContext(ByVal v As LongInt) As LongInt
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_bundleContext = v
    Return v
End Function
Function InputAutomationBundleActivator__clinit() As LongInt
    If (InputAutomationBundleActivator__sinit <> 0) Then
        Return 0
    End If
    InputAutomationBundleActivator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationBundleActivator__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationBundleActivator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputAutomationBundleActivator__initFields(this_)
End Function
Function InputAutomationBundleActivator__new_0() As LongInt
    InputAutomationBundleActivator__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationBundleActivator__s_getBundleContext_0() As LongInt
    InputAutomationBundleActivator__clinit()
    Return InputAutomationBundleActivator__sget_bundleContext()
    Return 0
End Function
Function InputAutomationBundleActivator__m_start_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_bundleContext As LongInt) As LongInt
    Dim l_bundleContext As LongInt = p_bundleContext
    Do
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        InputAutomationBundleActivator__uset_bundleContext(this_, l_bundleContext)
        InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
        If (jexc <> 0) Then
            Exit Do
        End If
        InputAutomationJFrame__s_create_1__hO(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), l_e)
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
Function InputAutomationBundleActivator__m_registerAsService_0(ByVal this_ As LongInt) As LongInt
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this_), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(!"InputAutomationConfigurationModuleChangeListener")))
    If (jexc <> 0) Then
        Return 0
    End If
    OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this_), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(!"InputAutomationRobotChangeListener")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationBundleActivator__m_useServices_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationBundleActivator__m_stop_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((InputAutomationJFrame__s_getInstance_0() <> 0))) Then
        InputAutomationJFrame__s_destroy_0()
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this_), jr_str(!"Nothing to stop"), this_, jr_str(!"stop"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

