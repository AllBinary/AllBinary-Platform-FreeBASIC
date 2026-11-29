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
' jclass GenericModuleFactory extends AbstractInputAutomationFactory
Dim Shared GenericModuleFactory__sinit As LongInt = 0
Dim Shared GenericModuleFactory__sv_NAME As LongInt = 0
Function GenericModuleFactory__sget_NAME() As LongInt
    GenericModuleFactory__clinit()
    Return GenericModuleFactory__sv_NAME
End Function
Function GenericModuleFactory__sset_NAME(ByVal v As LongInt) As LongInt
    GenericModuleFactory__clinit()
    GenericModuleFactory__sv_NAME = v
    Return v
End Function
Function GenericModuleFactory__clinit() As LongInt
    If (GenericModuleFactory__sinit <> 0) Then
        Return 0
    End If
    GenericModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    GenericModuleFactory__sv_NAME = jr_concat(jr_str(!"Generic"), InputAutomationModuleData__sget_MODULE_NAME_END())
    Return 0
End Function
Function GenericModuleFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericModuleFactory__init_0(ByVal this_ As LongInt) As LongInt
    AbstractInputAutomationFactory__init_2(this_, GenericModuleFactory__uget_NAME(this_), GenericModuleConfigurationJPanel__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericModuleFactory__initFields(this_)
    Return 0
End Function
Function GenericModuleFactory__new_0() As LongInt
    GenericModuleFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    GenericModuleFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericModuleFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_genericProfile As LongInt = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputAutomationActionInterface As LongInt = GenericInputAutomationAction__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0())
    Return 0
End Function

