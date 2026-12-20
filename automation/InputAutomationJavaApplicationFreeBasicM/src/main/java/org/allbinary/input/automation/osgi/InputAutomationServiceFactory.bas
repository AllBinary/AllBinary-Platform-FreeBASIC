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
' jpackage org.allbinary.input.automation.osgi
' jclass InputAutomationServiceFactory extends Object implements ServiceFactory
' jfield InputAutomationServiceFactory logUtil commonStrings
Dim Shared InputAutomationServiceFactory__sinit As LongInt = 0
Dim Shared InputAutomationServiceFactory__sv_inputAutomationServiceFactory As LongInt = 0
Function InputAutomationServiceFactory__sget_inputAutomationServiceFactory() As LongInt
    InputAutomationServiceFactory__clinit()
    Return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
End Function
Function InputAutomationServiceFactory__sset_inputAutomationServiceFactory(ByVal v As LongInt) As LongInt
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    Return v
End Function
Function InputAutomationServiceFactory__clinit() As LongInt
    If (InputAutomationServiceFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    Return 0
End Function
Function InputAutomationServiceFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationServiceFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationServiceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationServiceFactory__initFields(this_)
    Return 0
End Function
Function InputAutomationServiceFactory__new_0() As LongInt
    InputAutomationServiceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationServiceFactory__s_getInstance_0() As LongInt
    InputAutomationServiceFactory__clinit()
    Return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
    Return 0
End Function
Function InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this_), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this_)), this_, jr_str(!"getService"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputAutomationJFrame__s_getInstance_0()
    Return 0
End Function
Function InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(ByVal this_ As LongInt, ByVal p_bundle As LongInt, ByVal p_registration As LongInt, ByVal p_service As LongInt) As LongInt
    Dim l_bundle As LongInt = p_bundle
    Dim l_registration As LongInt = p_registration
    Dim l_service As LongInt = p_service
    Return 0
End Function

