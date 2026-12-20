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
' jpackage org.allbinary.input.automation.module.generic
' jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
' jfield InputAutomationGenericModuleServiceFactory logUtil
Dim Shared InputAutomationGenericModuleServiceFactory__sinit As LongInt = 0
Dim Shared InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory As LongInt = 0
Function InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() As LongInt
    InputAutomationGenericModuleServiceFactory__clinit()
    Return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
End Function
Function InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(ByVal v As LongInt) As LongInt
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    Return v
End Function
Function InputAutomationGenericModuleServiceFactory__clinit() As LongInt
    If (InputAutomationGenericModuleServiceFactory__sinit <> 0) Then
        Return 0
    End If
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    Return 0
End Function
Function InputAutomationGenericModuleServiceFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationGenericModuleServiceFactory__init_0(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleServiceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationGenericModuleServiceFactory__initFields(this_)
    Do
        Dim l_inputAutomationModuleInterfaceArray As LongInt = jr_newArray(1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this_, l_inputAutomationModuleInterfaceArray)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationGenericModuleServiceFactory__new_0() As LongInt
    InputAutomationGenericModuleServiceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationGenericModuleServiceFactory__s_getInstance_0() As LongInt
    InputAutomationGenericModuleServiceFactory__clinit()
    Return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
    Return 0
End Function

