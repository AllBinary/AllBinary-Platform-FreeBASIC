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
' jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
Dim Shared BasicProfileActionScriptOutput__sinit As LongInt = 0
Function BasicProfileActionScriptOutput__clinit() As LongInt
    If (BasicProfileActionScriptOutput__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    Return 0
End Function
Function BasicProfileActionScriptOutput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProfileActionScriptOutput__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptProcessor__init_2(this_, l_label, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutput__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptOutput__new_2(ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this_, p_label, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptOutput__init_1(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    BasicProfileActionScriptProcessor__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptOutput__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptOutput__new_1(ByVal p_label As LongInt) As LongInt
    BasicProfileActionScriptOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this_, p_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

