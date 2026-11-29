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
' jpackage org.allbinary.input.automation.module.game.test
' jclass TestModuleFactory extends AbstractInputAutomationFactory
' jfield TestModuleFactory blankModuleConfigurationJPanel
Dim Shared TestModuleFactory__sinit As LongInt = 0
Dim Shared TestModuleFactory__sv_NAME As LongInt = 0
Function TestModuleFactory__sget_NAME() As LongInt
    TestModuleFactory__clinit()
    Return TestModuleFactory__sv_NAME
End Function
Function TestModuleFactory__sset_NAME(ByVal v As LongInt) As LongInt
    TestModuleFactory__clinit()
    TestModuleFactory__sv_NAME = v
    Return v
End Function
Function TestModuleFactory__clinit() As LongInt
    If (TestModuleFactory__sinit <> 0) Then
        Return 0
    End If
    TestModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    TestModuleFactory__sv_NAME = jr_concat(jr_str(!"Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END())
    Return 0
End Function
Function TestModuleFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestModuleFactory__init_0(ByVal this_ As LongInt) As LongInt
    AbstractInputAutomationFactory__init_2(this_, TestModuleFactory__uget_NAME(this_), BlankModuleConfigurationJPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TestModuleFactory__initFields(this_)
    Return 0
End Function
Function TestModuleFactory__new_0() As LongInt
    TestModuleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestModuleFactory__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return TestModuleFactory__sget_NAME()
    Return 0
End Function
Function TestModuleFactory__m_getConfigurationJPanel_0(ByVal this_ As LongInt) As LongInt
    Return TestModuleFactory__uget_blankModuleConfigurationJPanel(this_)
    Return 0
End Function
Function TestModuleFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

