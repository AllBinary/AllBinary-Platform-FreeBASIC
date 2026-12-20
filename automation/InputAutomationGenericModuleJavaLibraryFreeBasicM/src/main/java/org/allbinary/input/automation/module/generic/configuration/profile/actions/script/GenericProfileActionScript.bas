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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
' jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
Dim Shared GenericProfileActionScript__sinit As LongInt = 0
Dim Shared GenericProfileActionScript__sv_NAME As LongInt = 0
Function GenericProfileActionScript__sget_NAME() As LongInt
    GenericProfileActionScript__clinit()
    Return GenericProfileActionScript__sv_NAME
End Function
Function GenericProfileActionScript__sset_NAME(ByVal v As LongInt) As LongInt
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME = v
    Return v
End Function
Function GenericProfileActionScript__clinit() As LongInt
    If (GenericProfileActionScript__sinit <> 0) Then
        Return 0
    End If
    GenericProfileActionScript__sinit = 1
    DefaultMutableTreeNode__clinit()
    GenericProfileActionScript__sv_NAME = jr_str(!"Root")
    Return 0
End Function
Function GenericProfileActionScript__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileActionScript__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScript__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScript__init_2(ByVal this_ As LongInt, ByVal p_genericProfileActionJPanel As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_genericProfileActionJPanel As LongInt = p_genericProfileActionJPanel
    Dim l_node As LongInt = p_node
    DefaultMutableTreeNode__init_1(this_, GenericProfileActionScript__uget_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScript__initFields(this_)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionScriptNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_actionScriptNode <> 0))) Then
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_actionScriptNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71719 As Boolean = True
            Do
                If (Not jfirst_N71719) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71719 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_actionConditionNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getNodeType_0(l_actionConditionNode) = Node__sget_ELEMENT_NODE()))) Then
                    jm_addCondition_1__hU(this_, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Profile Action Script Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfileActionScript__new_2(ByVal p_genericProfileActionJPanel As LongInt, ByVal p_node As LongInt) As LongInt
    GenericProfileActionScript__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this_, p_genericProfileActionJPanel, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionScript__init_1(ByVal this_ As LongInt, ByVal p_genericProfileActionJPanel As LongInt) As LongInt
    Dim l_genericProfileActionJPanel As LongInt = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileActionScript__initFields(this_)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this_, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileActionScript__new_1(ByVal p_genericProfileActionJPanel As LongInt) As LongInt
    GenericProfileActionScript__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this_, p_genericProfileActionJPanel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface(ByVal this_ As LongInt, ByVal p_profileActionScriptNodeInterface As LongInt) As LongInt
    Dim l_profileActionScriptNodeInterface As LongInt = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_)), this_, jr_str(!"addCondition"))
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
Function GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(ByVal this_ As LongInt, ByVal p_profileActionScriptNodeInterface As LongInt) As LongInt
    Dim l_profileActionScriptNodeInterface As LongInt = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jgetf_START(GenericProfileActionScript__uget_commonStrings(this_)), this_, jr_str(!"removeCondition"))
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
Function GenericProfileActionScript__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this_)
    Return 0
End Function
Function GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_profileActionConditionInterfaceVector As LongInt) As LongInt
    Dim l_profileActionConditionInterfaceVector As LongInt = p_profileActionConditionInterfaceVector
    GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this_, l_profileActionConditionInterfaceVector)
    Return 0
End Function
Function GenericProfileActionScript__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getProfileActionConditionInterfaceVector_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72868 As Boolean = True
        Do
            If (Not jfirst_N72868) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72868 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_profileActionConditionInterface As LongInt = jm_get_1__hI(l_vector, l_index)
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
    Return l_node
    Return 0
End Function

