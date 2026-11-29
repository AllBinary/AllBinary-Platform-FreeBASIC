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
' jclass TimeIntervalActionScriptConditionData extends Object
Dim Shared TimeIntervalActionScriptConditionData__sinit As LongInt = 0
Dim Shared TimeIntervalActionScriptConditionData__sv_NAME As LongInt = 0
Function TimeIntervalActionScriptConditionData__sget_NAME() As LongInt
    TimeIntervalActionScriptConditionData__clinit()
    Return TimeIntervalActionScriptConditionData__sv_NAME
End Function
Function TimeIntervalActionScriptConditionData__sset_NAME(ByVal v As LongInt) As LongInt
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = v
    Return v
End Function
Dim Shared TimeIntervalActionScriptConditionData__sv_TIME As LongInt = 0
Function TimeIntervalActionScriptConditionData__sget_TIME() As LongInt
    TimeIntervalActionScriptConditionData__clinit()
    Return TimeIntervalActionScriptConditionData__sv_TIME
End Function
Function TimeIntervalActionScriptConditionData__sset_TIME(ByVal v As LongInt) As LongInt
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_TIME = v
    Return v
End Function
Function TimeIntervalActionScriptConditionData__clinit() As LongInt
    If (TimeIntervalActionScriptConditionData__sinit <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionData__sinit = 1
    Object__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str(!"TIME_INTERVAL_ACTION_CONDITION_NAME")
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str(!"TIME_INTERVAL_ACTION_CONDITION_TIME")
    Return 0
End Function
Function TimeIntervalActionScriptConditionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeIntervalActionScriptConditionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptConditionData__initFields(this_)
    Return 0
End Function
Function TimeIntervalActionScriptConditionData__new_0() As LongInt
    TimeIntervalActionScriptConditionData__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    TimeIntervalActionScriptConditionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

