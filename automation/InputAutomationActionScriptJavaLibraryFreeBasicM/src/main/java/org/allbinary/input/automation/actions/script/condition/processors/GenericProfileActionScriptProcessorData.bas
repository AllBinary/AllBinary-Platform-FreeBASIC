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
' jpackage org.allbinary.input.automation.actions.script.condition.processors
' jclass GenericProfileActionScriptProcessorData extends Object
Dim Shared GenericProfileActionScriptProcessorData__sinit As LongInt = 0
Dim Shared GenericProfileActionScriptProcessorData__sv_NAME As LongInt = 0
Function GenericProfileActionScriptProcessorData__sget_NAME() As LongInt
    GenericProfileActionScriptProcessorData__clinit()
    Return GenericProfileActionScriptProcessorData__sv_NAME
End Function
Function GenericProfileActionScriptProcessorData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptProcessorData__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = v
    Return v
End Function
Function GenericProfileActionScriptProcessorData__clinit() As LongInt
    If (GenericProfileActionScriptProcessorData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptProcessorData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    Return 0
End Function
Function GenericProfileActionScriptProcessorData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionScriptProcessorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptProcessorData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionScriptProcessorData__new_0() As LongInt
    GenericProfileActionScriptProcessorData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    GenericProfileActionScriptProcessorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

