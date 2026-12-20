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
' jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
' jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
Dim Shared InputAutomationModuleServiceFactory__sinit As LongInt = 0
Function InputAutomationModuleServiceFactory__clinit() As LongInt
    If (InputAutomationModuleServiceFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleServiceFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleServiceFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleServiceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleServiceFactory__initFields(this_)
    Return 0
End Function
Function InputAutomationModuleServiceFactory__new_0() As LongInt
    InputAutomationModuleServiceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    InputAutomationModuleServiceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this_), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this_)), this_, jr_str(!"getService"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this_))
    Return 0
End Function
Function InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt, ByVal p_service As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    Dim l_service As LongInt = p_service
    Return 0
End Function
Function InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this_)
    Return 0
End Function
Function InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterfaceArray As LongInt) As LongInt
    Dim l_inputAutomationModuleInterfaceArray As LongInt = p_inputAutomationModuleInterfaceArray
    InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this_, l_inputAutomationModuleInterfaceArray)
    Return 0
End Function

