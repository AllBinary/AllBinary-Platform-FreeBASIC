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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass GenericProfileActionScriptInputData extends Object
Dim Shared GenericProfileActionScriptInputData__sinit As LongInt = 0
Dim Shared GenericProfileActionScriptInputData__sv_NAME As LongInt = 0
Function GenericProfileActionScriptInputData__sget_NAME() As LongInt
    GenericProfileActionScriptInputData__clinit()
    Return GenericProfileActionScriptInputData__sv_NAME
End Function
Function GenericProfileActionScriptInputData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_NAME = v
    Return v
End Function
Dim Shared GenericProfileActionScriptInputData__sv_TYPE As LongInt = 0
Function GenericProfileActionScriptInputData__sget_TYPE() As LongInt
    GenericProfileActionScriptInputData__clinit()
    Return GenericProfileActionScriptInputData__sv_TYPE
End Function
Function GenericProfileActionScriptInputData__sset_TYPE(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_TYPE = v
    Return v
End Function
Dim Shared GenericProfileActionScriptInputData__sv_DELAY As LongInt = 0
Function GenericProfileActionScriptInputData__sget_DELAY() As LongInt
    GenericProfileActionScriptInputData__clinit()
    Return GenericProfileActionScriptInputData__sv_DELAY
End Function
Function GenericProfileActionScriptInputData__sset_DELAY(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_DELAY = v
    Return v
End Function
Function GenericProfileActionScriptInputData__clinit() As LongInt
    If (GenericProfileActionScriptInputData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptInputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptInputData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    GenericProfileActionScriptInputData__sv_TYPE = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    GenericProfileActionScriptInputData__sv_DELAY = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    Return 0
End Function
Function GenericProfileActionScriptInputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionScriptInputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptInputData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionScriptInputData__new_0() As LongInt
    GenericProfileActionScriptInputData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    GenericProfileActionScriptInputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

