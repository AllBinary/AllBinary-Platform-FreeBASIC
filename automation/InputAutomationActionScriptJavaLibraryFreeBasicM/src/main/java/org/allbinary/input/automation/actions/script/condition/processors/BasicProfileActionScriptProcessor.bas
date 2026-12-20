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
' jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
Dim Shared BasicProfileActionScriptProcessor__sinit As LongInt = 0
Function BasicProfileActionScriptProcessor__clinit() As LongInt
    If (BasicProfileActionScriptProcessor__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessor__sinit = 1
    ProfileActionScriptItem__clinit()
    Return 0
End Function
Function BasicProfileActionScriptProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProfileActionScriptProcessor__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_node As LongInt = p_node
    ProfileActionScriptItem__init_2(this_, l_label, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessor__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptProcessor__new_2(ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_2(this_, p_label, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptProcessor__init_1(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    ProfileActionScriptItem__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptProcessor__initFields(this_)
    Return 0
End Function
Function BasicProfileActionScriptProcessor__new_1(ByVal p_label As LongInt) As LongInt
    BasicProfileActionScriptProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_1(this_, p_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_actionEvent As LongInt) As LongInt
    Dim l_actionEvent As LongInt = p_actionEvent
    ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this_, l_actionEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this_)) = 0))) Then
        If jt(jb(jisa(jclass(jm_getParent_0(this_)), jcid_ProfileActionScriptConditionInterface))) Then
            Dim l_profileActionScriptConditionInterface As LongInt = jm_getParent_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this_)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

