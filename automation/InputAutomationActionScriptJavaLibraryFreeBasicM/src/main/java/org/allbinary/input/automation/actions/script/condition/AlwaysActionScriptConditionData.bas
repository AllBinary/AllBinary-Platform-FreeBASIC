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
' jclass AlwaysActionScriptConditionData extends Object
Dim Shared AlwaysActionScriptConditionData__sinit As LongInt = 0
Dim Shared AlwaysActionScriptConditionData__sv_NAME As LongInt = 0
Function AlwaysActionScriptConditionData__sget_NAME() As LongInt
    AlwaysActionScriptConditionData__clinit()
    Return AlwaysActionScriptConditionData__sv_NAME
End Function
Function AlwaysActionScriptConditionData__sset_NAME(ByVal v As LongInt) As LongInt
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_NAME = v
    Return v
End Function
Dim Shared AlwaysActionScriptConditionData__sv_IS_ON As LongInt = 0
Function AlwaysActionScriptConditionData__sget_IS_ON() As LongInt
    AlwaysActionScriptConditionData__clinit()
    Return AlwaysActionScriptConditionData__sv_IS_ON
End Function
Function AlwaysActionScriptConditionData__sset_IS_ON(ByVal v As LongInt) As LongInt
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_IS_ON = v
    Return v
End Function
Function AlwaysActionScriptConditionData__clinit() As LongInt
    If (AlwaysActionScriptConditionData__sinit <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionData__sinit = 1
    Object__clinit()
    AlwaysActionScriptConditionData__sv_NAME = jr_str(!"ALWAYS_ACTION_CONDITION_NAME")
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str(!"ALWAYS_ACTION_CONDITION_IS_ON")
    Return 0
End Function
Function AlwaysActionScriptConditionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AlwaysActionScriptConditionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptConditionData__initFields(this_)
    Return 0
End Function
Function AlwaysActionScriptConditionData__new_0() As LongInt
    AlwaysActionScriptConditionData__clinit()
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    AlwaysActionScriptConditionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

