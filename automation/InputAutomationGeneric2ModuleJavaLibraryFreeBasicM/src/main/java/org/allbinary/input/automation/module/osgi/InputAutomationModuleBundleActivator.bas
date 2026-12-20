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
' jpackage org.allbinary.input.automation.module.osgi
' jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
' jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
Dim Shared InputAutomationModuleBundleActivator__sinit As LongInt = 0
Function InputAutomationModuleBundleActivator__clinit() As LongInt
    If (InputAutomationModuleBundleActivator__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleBundleActivator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleBundleActivator__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleBundleActivator__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__new_0() As LongInt
    InputAutomationModuleBundleActivator__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleBundleActivator__m_init_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Dim l_serviceReference As LongInt = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(!"InputAutomationConfigurationModuleChangeListener")))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_serviceReference <> 0))) Then
        Dim l_inputAutomationConfigurationModuleChangeListener As LongInt = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_inputAutomationConfigurationModuleChangeListener = 0))) Then
            jthrow(Exception__new_1(jr_str(!"No Service For ServiceReference")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_inputAutomationConfigurationModuleChangeListener
    Else
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jr_concat(jr_str(!"No ServiceReference: "), jm_getName_0(jr_str(!"InputAutomationConfigurationModuleChangeListener"))), this_, jr_str(!"addModules"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Do
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"addModules"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationConfigurationModuleChangeListener As LongInt = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this_, l_context)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_inputAutomationConfigurationModuleChangeListener <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N68921 As Boolean = True
                Do
                    If (Not jfirst_N68921) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N68921 = False
                    If (Not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this_)))))) Then
                        Exit Do
                    End If
                    Dim l_inputAutomationConfigurationModuleChangeEvent As LongInt = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"addModules"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_bundleContext As LongInt) As LongInt
    Dim l_bundleContext As LongInt = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this_), jm_getName_0(jr_str(!"InputAutomationModuleServiceInterface")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Do
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"removeModules"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationConfigurationModuleChangeListener As LongInt = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this_, l_context)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_inputAutomationConfigurationModuleChangeListener <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N69488 As Boolean = True
                Do
                    If (Not jfirst_N69488) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N69488 = False
                    If (Not jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this_)))))) Then
                        Exit Do
                    End If
                    Dim l_inputAutomationConfigurationModuleChangeEvent As LongInt = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"removeModules"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addModules_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_registerAsService_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"stop"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeModules_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this_)
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterface As LongInt) As LongInt
    Dim l_inputAutomationModuleInterface As LongInt = p_inputAutomationModuleInterface
    InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this_, l_inputAutomationModuleInterface)
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_getServiceFactory_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleBundleActivator__uget_serviceFactory(this_)
    Return 0
End Function
Function InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(ByVal this_ As LongInt, ByVal p_serviceObject As LongInt) As LongInt
    Dim l_serviceObject As LongInt = p_serviceObject
    InputAutomationModuleBundleActivator__uset_serviceFactory(this_, l_serviceObject)
    Return 0
End Function

