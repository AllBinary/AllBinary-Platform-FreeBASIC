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
' jclass BasicProfileActionScriptOutputNode extends Object
Dim Shared BasicProfileActionScriptOutputNode__sinit As LongInt = 0
Function BasicProfileActionScriptOutputNode__clinit() As LongInt
    If (BasicProfileActionScriptOutputNode__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutputNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicProfileActionScriptOutputNode__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProfileActionScriptOutputNode__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutputNode__initFields(this_)
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptOutputNode__new_1(ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptOutputNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptOutputNode__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutputNode__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptOutputNode__new_0() As LongInt
    BasicProfileActionScriptOutputNode__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

