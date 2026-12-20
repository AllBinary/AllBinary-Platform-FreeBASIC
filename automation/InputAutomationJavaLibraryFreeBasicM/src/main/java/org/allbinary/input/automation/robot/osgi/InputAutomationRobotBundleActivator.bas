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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
' jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
Dim Shared InputAutomationRobotBundleActivator__sinit As LongInt = 0
Function InputAutomationRobotBundleActivator__clinit() As LongInt
    If (InputAutomationRobotBundleActivator__sinit <> 0) Then
        Return 0
    End If
    InputAutomationRobotBundleActivator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationRobotBundleActivator__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationRobotBundleActivator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotBundleActivator__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationRobotBundleActivator__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__new_0() As LongInt
    InputAutomationRobotBundleActivator__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationRobotBundleActivator__m_init_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_bundleContext As LongInt) As LongInt
    Dim l_bundleContext As LongInt = p_bundleContext
    OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this_), jm_getName_0(jr_str(!"InputAutomationRobotServiceInterface")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Dim l_serviceReference As LongInt = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str(!"InputAutomationRobotChangeListener")))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_serviceReference <> 0))) Then
        Dim l_inputAutomationRobotChangeListener As LongInt = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_inputAutomationRobotChangeListener = 0))) Then
            jthrow(Exception__new_1(jr_str(!"No Service For ServiceReference")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_inputAutomationRobotChangeListener
    Else
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jr_concat(jr_str(!"No ServiceReference: "), jm_getName_0(jr_str(!"InputAutomationRobotChangeListener"))), this_, jr_str(!"getInputAutomationRobotChangeListener"))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Do
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"addRobots"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationRobotChangeListener As LongInt = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this_, l_context)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_inputAutomationRobotChangeListener <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N69417 As Boolean = True
                Do
                    If (Not jfirst_N69417) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N69417 = False
                    If (Not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this_)))))) Then
                        Exit Do
                    End If
                    Dim l_inputAutomationRobotChangeEvent As LongInt = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"addModules"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    Do
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"removeRobots"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputAutomationRobotChangeListener As LongInt = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this_, l_context)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_inputAutomationRobotChangeListener <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N69869 As Boolean = True
                Do
                    If (Not jfirst_N69869) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N69869 = False
                    If (Not jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this_)))))) Then
                        Exit Do
                    End If
                    Dim l_inputAutomationRobotChangeEvent As LongInt = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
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
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jr_str(!"removeRobots"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)), this_, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addRobots_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_registerAsService_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext(ByVal this_ As LongInt, ByVal p_context As LongInt) As LongInt
    Dim l_context As LongInt = p_context
    jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this_), jr_str(!"Stop"), this_, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeRobots_1__hO__xBundleContext(this_, l_context)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_getServiceFactory_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationRobotBundleActivator__uget_serviceFactory(this_)
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(ByVal this_ As LongInt, ByVal p_serviceObject As LongInt) As LongInt
    Dim l_serviceObject As LongInt = p_serviceObject
    InputAutomationRobotBundleActivator__uset_serviceFactory(this_, l_serviceObject)
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this_)
    Return 0
End Function
Function InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA(ByVal this_ As LongInt, ByVal p_inputRobotInterface As LongInt) As LongInt
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    InputAutomationRobotBundleActivator__uset_inputRobotInterface(this_, l_inputRobotInterface)
    Return 0
End Function

