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
' jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
' jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
Dim Shared AlwaysActionScriptCondition__sinit As LongInt = 0
Dim Shared AlwaysActionScriptCondition__sv_NAME As LongInt = 0
Function AlwaysActionScriptCondition__sget_NAME() As LongInt
    AlwaysActionScriptCondition__clinit()
    Return AlwaysActionScriptCondition__sv_NAME
End Function
Function AlwaysActionScriptCondition__sset_NAME(ByVal v As LongInt) As LongInt
    AlwaysActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = v
    Return v
End Function
Function AlwaysActionScriptCondition__clinit() As LongInt
    If (AlwaysActionScriptCondition__sinit <> 0) Then
        Return 0
    End If
    AlwaysActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = jr_str(!"Always On/Off")
    Return 0
End Function
Function AlwaysActionScriptCondition__initFields(ByVal this_ As LongInt) As LongInt
    AlwaysActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptCondition__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptCondition__init_2(this_, AlwaysActionScriptCondition__sget_NAME(), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptCondition__initFields(this_)
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_actionNode <> 0))) Then
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_actionNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71526 As Boolean = True
            Do
                If (Not jfirst_N71526) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71526 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) = 0))) Then
                    Dim l_booleanString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setIsOn_1__hZ(this_, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jthrow(Exception__new_1(jr_str(!"Action Script Condition Unknown Node")))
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
        jthrow(Exception__new_1(jr_str(!"Action Script Condition Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptCondition__new_1(ByVal p_node As LongInt) As LongInt
    AlwaysActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysActionScriptCondition__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptCondition__init_1(this_, AlwaysActionScriptCondition__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    AlwaysActionScriptCondition__initFields(this_)
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptCondition__new_0() As LongInt
    AlwaysActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlwaysActionScriptCondition__m_init_0(ByVal this_ As LongInt) As LongInt
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this_, AlwaysActionScriptConditionJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptCondition__m_isIsOn_0(ByVal this_ As LongInt) As LongInt
    Return AlwaysActionScriptCondition__uget_isOn(this_)
    Return 0
End Function
Function AlwaysActionScriptCondition__m_setIsOn_1__pZ(ByVal this_ As LongInt, ByVal p_isOn As LongInt) As LongInt
    Dim l_isOn As LongInt = p_isOn
    AlwaysActionScriptCondition__uset_isOn(this_, l_isOn)
    Return 0
End Function
Function AlwaysActionScriptCondition__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AlwaysActionScriptCondition__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    If jt(jm_isIsOn_0(this_)) Then
        Return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this_, l_frame)
    End If
    Return 0
    Return 0
End Function
Function AlwaysActionScriptCondition__m_log_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str(!"Is On: "), jr_strOfBool(jm_isIsOn_0(this_))), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

