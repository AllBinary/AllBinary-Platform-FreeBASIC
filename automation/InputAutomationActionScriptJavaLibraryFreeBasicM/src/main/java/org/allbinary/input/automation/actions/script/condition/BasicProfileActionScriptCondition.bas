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
' jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
' jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
Dim Shared BasicProfileActionScriptCondition__sinit As LongInt = 0
Function BasicProfileActionScriptCondition__clinit() As LongInt
    If (BasicProfileActionScriptCondition__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptCondition__sinit = 1
    ProfileActionScriptItem__clinit()
    Return 0
End Function
Function BasicProfileActionScriptCondition__initFields(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_node As LongInt = p_node
    ProfileActionScriptItem__init_2(this_, l_label, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptCondition__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73433 As Boolean = True
        Do
            If (Not jfirst_N73433) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73433 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_actionItemNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getNodeType_0(l_actionItemNode) = Node__sget_ELEMENT_NODE()))) Then
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) = 0))) Then
                    jm_addCondition_1__hU(this_, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0))) Then
                    jm_addProcessor_1__hU(this_, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0))) Then
                    jm_addProcessor_1__hU(this_, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__new_2(ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_2(this_, p_label, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74058 As Boolean = True
        Do
            If (Not jfirst_N74058) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74058 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_processorActionItemNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) = 0))) Then
                jm_addProcessor_1__hU(this_, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) = 0))) Then
                jm_addProcessor_1__hU(this_, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__init_1(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    ProfileActionScriptItem__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptCondition__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__new_1(ByVal p_label As LongInt) As LongInt
    BasicProfileActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_1(this_, p_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptCondition__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getConditionJPopupMenu_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getInputJPopupMenu_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(jm_getJPopupMenu_0(this_), jm_getOutputJPopupMenu_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(ByVal this_ As LongInt) As LongInt
    Dim l_jMenu As LongInt = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemColorAt As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemAlways As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemTimeInterval As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemColorAt, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemAlways, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_jMenu
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(ByVal this_ As LongInt) As LongInt
    Dim l_jMenu As LongInt = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemKey As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemMouse As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemJoystick As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemKey, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemMouse, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemJoystick, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_jMenu
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(ByVal this_ As LongInt) As LongInt
    Dim l_jMenu As LongInt = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_jMenuItemImage As LongInt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addActionListener_1__hO(l_jMenuItemImage, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_jMenu
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface(ByVal this_ As LongInt, ByVal p_profileActionProcessorInterface As LongInt) As LongInt
    Dim l_profileActionProcessorInterface As LongInt = p_profileActionProcessorInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str(!"addInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_), l_profileActionProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xProfileActionScriptProcessorInterface(this_, l_profileActionProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface(ByVal this_ As LongInt, ByVal p_profileActionProcessorInterface As LongInt) As LongInt
    Dim l_profileActionProcessorInterface As LongInt = p_profileActionProcessorInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str(!"removeInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this_), l_profileActionProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xProfileActionScriptProcessorInterface(this_, l_profileActionProcessorInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(ByVal this_ As LongInt, ByVal p_profileActionScriptNodeInterface As LongInt) As LongInt
    Dim l_profileActionScriptNodeInterface As LongInt = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str(!"removeCondition"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_), l_profileActionScriptNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xProfileActionScriptNodeInterface(this_, l_profileActionScriptNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface(ByVal this_ As LongInt, ByVal p_profileActionScriptNodeInterface As LongInt) As LongInt
    Dim l_profileActionScriptNodeInterface As LongInt = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this_)), this_, jr_str(!"addCondition"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this_), l_profileActionScriptNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xProfileActionScriptNodeInterface(this_, l_profileActionScriptNodeInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_profileActionConditionInterfaceVector As LongInt = jm_getProfileActionConditionInterfaceVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_profileActionConditionInterfaceVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76545 As Boolean = True
        Do
            If (Not jfirst_N76545) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76545 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_profileActionConditionInterface As LongInt = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_profileActionProcessorInterfaceVector As LongInt = jm_getProfileActionProcessorInterfaceVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(l_profileActionProcessorInterfaceVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76826 As Boolean = True
        Do
            If (Not jfirst_N76826) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76826 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            Dim l_profileActionProcessorInterface As LongInt = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(ByVal this_ As LongInt) As LongInt
    Return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this_)
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_profileActionConditionInterfaceVector As LongInt) As LongInt
    Dim l_profileActionConditionInterfaceVector As LongInt = p_profileActionConditionInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this_, l_profileActionConditionInterfaceVector)
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent(ByVal this_ As LongInt, ByVal p_actionEvent As LongInt) As LongInt
    Dim l_actionEvent As LongInt = p_actionEvent
    Do
        ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this_, l_actionEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this_)) = 0))) Then
            If jt(jb(jisa(jclass(jm_getParent_0(this_)), jcid_ProfileActionScriptNodeInterface))) Then
                Dim l_profileActionScriptNodeInterface As LongInt = jm_getParent_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this_)) = 0))) Then
            jm_addCondition_1__hO__xColorAtActionScriptCondition(this_, ColorAtActionScriptCondition__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this_)) = 0))) Then
            jm_addCondition_1__hO__xAlwaysActionScriptCondition(this_, AlwaysActionScriptCondition__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this_)) = 0))) Then
            jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this_, TimeIntervalActionScriptCondition__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this_)) = 0))) Then
            jm_addProcessor_1__hO__xKeyboardActionScriptInput(this_, KeyboardActionScriptInput__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this_)) = 0))) Then
            jm_addProcessor_1__hO__xMouseActionScriptInput(this_, MouseActionScriptInput__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this_)) = 0))) Then
            jm_addProcessor_1__hO__xImageActionScriptOutput(this_, ImageActionScriptOutput__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_updateTree_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this_), jr_str(!"Error"), this_, jr_str(!"actionPerformed"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(ByVal this_ As LongInt) As LongInt
    Return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this_)
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_profileActionProcessorInterfaceVector As LongInt) As LongInt
    Dim l_profileActionProcessorInterfaceVector As LongInt = p_profileActionProcessorInterfaceVector
    BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this_, l_profileActionProcessorInterfaceVector)
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_updateTree_0(ByVal this_ As LongInt) As LongInt
    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_treePath As LongInt = TreePath__new_1(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_profileActionConditionInterfaceVector As LongInt = jm_getProfileActionConditionInterfaceVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_profileActionConditionInterfaceVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78536 As Boolean = True
        Do
            If (Not jfirst_N78536) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78536 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_profileActionScriptConditionInterface As LongInt = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function BasicProfileActionScriptCondition__m_process_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this_))), jr_str(!" inputs"))), this_, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_profileActionProcessorInterfaceVector As LongInt = jm_getProfileActionProcessorInterfaceVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_profileActionProcessorInterfaceVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79011 As Boolean = True
        Do
            If (Not jfirst_N79011) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79011 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_profileActionScriptProcessorInterface As LongInt = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

