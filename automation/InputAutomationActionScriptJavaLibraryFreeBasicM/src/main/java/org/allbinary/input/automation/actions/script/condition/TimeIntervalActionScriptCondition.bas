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
' jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
' jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
Dim Shared TimeIntervalActionScriptCondition__sinit As LongInt = 0
Dim Shared TimeIntervalActionScriptCondition__sv_NAME As LongInt = 0
Function TimeIntervalActionScriptCondition__sget_NAME() As LongInt
    TimeIntervalActionScriptCondition__clinit()
    Return TimeIntervalActionScriptCondition__sv_NAME
End Function
Function TimeIntervalActionScriptCondition__sset_NAME(ByVal v As LongInt) As LongInt
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    Return v
End Function
Function TimeIntervalActionScriptCondition__clinit() As LongInt
    If (TimeIntervalActionScriptCondition__sinit <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str(!"Time Interval")
    Return 0
End Function
Function TimeIntervalActionScriptCondition__initFields(ByVal this_ As LongInt) As LongInt
    TimeIntervalActionScriptCondition__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptCondition__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptCondition__init_2(this_, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptCondition__initFields(this_)
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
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
            Dim jfirst_N71645 As Boolean = True
            Do
                If (Not jfirst_N71645) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71645 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) = 0))) Then
                    Dim l_interval As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this_, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jthrow(Exception__new_1(jr_str(!"Time Interval Action Script Condition Unknown Node")))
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
        jthrow(Exception__new_1(jr_str(!"Time Interval Action Script Condition Node Null")))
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
Function TimeIntervalActionScriptCondition__new_1(ByVal p_node As LongInt) As LongInt
    TimeIntervalActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeIntervalActionScriptCondition__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptCondition__init_1(this_, TimeIntervalActionScriptCondition__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    TimeIntervalActionScriptCondition__initFields(this_)
    jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptCondition__new_0() As LongInt
    TimeIntervalActionScriptCondition__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeIntervalActionScriptCondition__m_init_0(ByVal this_ As LongInt) As LongInt
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this_, TimeIntervalActionScriptConditionJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_log_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this_), jr_concat(jr_str(!"Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this_)))), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(ByVal this_ As LongInt) As LongInt
    Return TimeIntervalActionScriptCondition__uget_timeHelper(this_)
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper(ByVal this_ As LongInt, ByVal p_timeHelper As LongInt) As LongInt
    Dim l_timeHelper As LongInt = p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper(this_, l_timeHelper)
    Return 0
End Function
Function TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_timeHelper As LongInt = jm_getTimeDelayHelper_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isTimeTNT_0(l_timeHelper)) Then
        jm_setStartTimeTNT_0(l_timeHelper)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this_, l_frame)
    End If
    Return 0
    Return 0
End Function

