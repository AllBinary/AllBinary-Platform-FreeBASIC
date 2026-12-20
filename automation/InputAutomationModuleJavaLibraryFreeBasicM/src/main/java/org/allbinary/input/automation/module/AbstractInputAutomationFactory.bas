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
' jpackage org.allbinary.input.automation.module
' jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
' jfield AbstractInputAutomationFactory name jPanel helpSet
Dim Shared AbstractInputAutomationFactory__sinit As LongInt = 0
Function AbstractInputAutomationFactory__clinit() As LongInt
    If (AbstractInputAutomationFactory__sinit <> 0) Then
        Return 0
    End If
    AbstractInputAutomationFactory__sinit = 1
    InputAutomationModuleFactoryInterface__clinit()
    Return 0
End Function
Function AbstractInputAutomationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbstractInputAutomationFactory__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_jPanel As LongInt, ByVal p_helpSet As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_jPanel As LongInt = p_jPanel
    Dim l_helpSet As LongInt = p_helpSet
    InputAutomationModuleFactoryInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputAutomationFactory__initFields(this_)
    AbstractInputAutomationFactory__uset_name(this_, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this_, l_jPanel)
    AbstractInputAutomationFactory__uset_helpSet(this_, l_helpSet)
    Return 0
End Function
Function AbstractInputAutomationFactory__new_3(ByVal p_name As LongInt, ByVal p_jPanel As LongInt, ByVal p_helpSet As LongInt) As LongInt
    AbstractInputAutomationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_3(this_, p_name, p_jPanel, p_helpSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbstractInputAutomationFactory__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_jPanel As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_jPanel As LongInt = p_jPanel
    InputAutomationModuleFactoryInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputAutomationFactory__initFields(this_)
    AbstractInputAutomationFactory__uset_name(this_, l_name)
    AbstractInputAutomationFactory__uset_jPanel(this_, l_jPanel)
    Dim l_url As LongInt = jm_getResource_1__hS(jr_classNameOf(this_), jr_str(!"/help/Help.hs"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputAutomationFactory__uset_helpSet(this_, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputAutomationFactory__new_2(ByVal p_name As LongInt, ByVal p_jPanel As LongInt) As LongInt
    AbstractInputAutomationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_2(this_, p_name, p_jPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbstractInputAutomationFactory__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationFactory__uget_name(this_)
    Return 0
End Function
Function AbstractInputAutomationFactory__m_getConfigurationJPanel_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationFactory__uget_jPanel(this_)
    Return 0
End Function
Function AbstractInputAutomationFactory__m_getHelpSet_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputAutomationFactory__uget_helpSet(this_)
    Return 0
End Function

