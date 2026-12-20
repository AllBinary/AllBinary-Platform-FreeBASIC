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
' jclass BasicProfileActionScriptProcessorNode extends Object
Dim Shared BasicProfileActionScriptProcessorNode__sinit As LongInt = 0
Function BasicProfileActionScriptProcessorNode__clinit() As LongInt
    If (BasicProfileActionScriptProcessorNode__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessorNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicProfileActionScriptProcessorNode__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProfileActionScriptProcessorNode__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessorNode__initFields(this_)
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptProcessorNode__new_1(ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptProcessorNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptProcessorNode__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessorNode__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptProcessorNode__new_0() As LongInt
    BasicProfileActionScriptProcessorNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

