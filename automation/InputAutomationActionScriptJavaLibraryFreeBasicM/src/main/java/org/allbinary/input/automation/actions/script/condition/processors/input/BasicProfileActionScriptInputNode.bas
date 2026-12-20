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
' jclass BasicProfileActionScriptInputNode extends Object
Dim Shared BasicProfileActionScriptInputNode__sinit As LongInt = 0
Function BasicProfileActionScriptInputNode__clinit() As LongInt
    If (BasicProfileActionScriptInputNode__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInputNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicProfileActionScriptInputNode__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProfileActionScriptInputNode__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInputNode__initFields(this_)
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptInputNode__new_1(ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptInputNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    BasicProfileActionScriptInputNode__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptInputNode__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInputNode__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptInputNode__new_0() As LongInt
    BasicProfileActionScriptInputNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    BasicProfileActionScriptInputNode__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

