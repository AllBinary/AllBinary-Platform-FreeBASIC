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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass GenericProfileActionScriptOutputData extends Object
Dim Shared GenericProfileActionScriptOutputData__sinit As LongInt = 0
Dim Shared GenericProfileActionScriptOutputData__sv_NAME As LongInt = 0
Function GenericProfileActionScriptOutputData__sget_NAME() As LongInt
    GenericProfileActionScriptOutputData__clinit()
    Return GenericProfileActionScriptOutputData__sv_NAME
End Function
Function GenericProfileActionScriptOutputData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = v
    Return v
End Function
Dim Shared GenericProfileActionScriptOutputData__sv_TYPE As LongInt = 0
Function GenericProfileActionScriptOutputData__sget_TYPE() As LongInt
    GenericProfileActionScriptOutputData__clinit()
    Return GenericProfileActionScriptOutputData__sv_TYPE
End Function
Function GenericProfileActionScriptOutputData__sset_TYPE(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_TYPE = v
    Return v
End Function
Function GenericProfileActionScriptOutputData__clinit() As LongInt
    If (GenericProfileActionScriptOutputData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptOutputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    Return 0
End Function
Function GenericProfileActionScriptOutputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionScriptOutputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptOutputData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionScriptOutputData__new_0() As LongInt
    GenericProfileActionScriptOutputData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    GenericProfileActionScriptOutputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

