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
' jclass ProfileActionScriptConditionFactory extends Object
Dim Shared ProfileActionScriptConditionFactory__sinit As LongInt = 0
Function ProfileActionScriptConditionFactory__clinit() As LongInt
    If (ProfileActionScriptConditionFactory__sinit <> 0) Then
        Return 0
    End If
    ProfileActionScriptConditionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ProfileActionScriptConditionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProfileActionScriptConditionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptConditionFactory__initFields(this_)
    Return 0
End Function
Function ProfileActionScriptConditionFactory__new_0() As LongInt
    ProfileActionScriptConditionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfileActionScriptConditionFactory__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    ProfileActionScriptConditionFactory__clinit()
    Dim l_node As LongInt = p_node
    Dim l_profileActionScriptConditionInterface As LongInt = 0
    If jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_profileActionScriptConditionInterface
    Return 0
End Function

