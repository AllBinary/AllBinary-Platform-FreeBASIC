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
' jclass ProfileActionScriptInputFactory extends Object
Dim Shared ProfileActionScriptInputFactory__sinit As LongInt = 0
Function ProfileActionScriptInputFactory__clinit() As LongInt
    If (ProfileActionScriptInputFactory__sinit <> 0) Then
        Return 0
    End If
    ProfileActionScriptInputFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ProfileActionScriptInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProfileActionScriptInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptInputFactory__initFields(this_)
    Return 0
End Function
Function ProfileActionScriptInputFactory__new_0() As LongInt
    ProfileActionScriptInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfileActionScriptInputFactory__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    ProfileActionScriptInputFactory__clinit()
    Dim l_node As LongInt = p_node
    Dim l_profileActionScriptInputInterface As LongInt = 0
    If jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"No Such ActionScript Input")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_profileActionScriptInputInterface
    Return 0
End Function

