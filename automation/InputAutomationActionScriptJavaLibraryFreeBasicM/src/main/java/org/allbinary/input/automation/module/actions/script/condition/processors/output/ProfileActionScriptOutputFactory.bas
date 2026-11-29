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
' jclass ProfileActionScriptOutputFactory extends Object
Dim Shared ProfileActionScriptOutputFactory__sinit As LongInt = 0
Function ProfileActionScriptOutputFactory__clinit() As LongInt
    If (ProfileActionScriptOutputFactory__sinit <> 0) Then
        Return 0
    End If
    ProfileActionScriptOutputFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ProfileActionScriptOutputFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProfileActionScriptOutputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfileActionScriptOutputFactory__initFields(this_)
    Return 0
End Function
Function ProfileActionScriptOutputFactory__new_0() As LongInt
    ProfileActionScriptOutputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
    ProfileActionScriptOutputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfileActionScriptOutputFactory__s_getInstance_1__pO(ByVal p_node As LongInt) As LongInt
    ProfileActionScriptOutputFactory__clinit()
    Dim l_node As LongInt = p_node
    Dim l_profileActionScriptOutputInterface As LongInt = 0
    If jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) <> 0))) Then
        l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"No Such ActionScript Output")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_profileActionScriptOutputInterface
    Return 0
End Function

