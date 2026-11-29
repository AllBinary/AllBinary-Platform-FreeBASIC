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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass GenericProfileActionScriptConditionData extends Object
Dim Shared GenericProfileActionScriptConditionData__sinit As LongInt = 0
Dim Shared GenericProfileActionScriptConditionData__sv_NAME As LongInt = 0
Function GenericProfileActionScriptConditionData__sget_NAME() As LongInt
    GenericProfileActionScriptConditionData__clinit()
    Return GenericProfileActionScriptConditionData__sv_NAME
End Function
Function GenericProfileActionScriptConditionData__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionScriptConditionData__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = v
    Return v
End Function
Function GenericProfileActionScriptConditionData__clinit() As LongInt
    If (GenericProfileActionScriptConditionData__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptConditionData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptConditionData__sv_NAME = jr_str(!"GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
    Return 0
End Function
Function GenericProfileActionScriptConditionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericProfileActionScriptConditionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScriptConditionData__initFields(this_)
    Return 0
End Function
Function GenericProfileActionScriptConditionData__new_0() As LongInt
    GenericProfileActionScriptConditionData__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
    GenericProfileActionScriptConditionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

