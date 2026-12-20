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
' jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
' jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
Dim Shared BasicProfileActionScriptInput__sinit As LongInt = 0
Function BasicProfileActionScriptInput__clinit() As LongInt
    If (BasicProfileActionScriptInput__sinit <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    Return 0
End Function
Function BasicProfileActionScriptInput__initFields(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptInput__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptProcessor__init_2(this_, l_label, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInput__initFields(this_)
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_)), l_label), this_, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputTypeString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timeNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_timeNode <> 0))) Then
        Dim l_delayString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setTime_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_delayString)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setTime_1__hI(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setInputRobotInterface_1__hU(this_, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_inputTypeString))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptInput__new_2(ByVal p_label As LongInt, ByVal p_node As LongInt) As LongInt
    BasicProfileActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_2(this_, p_label, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptInput__init_1(ByVal this_ As LongInt, ByVal p_label As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    BasicProfileActionScriptProcessor__init_1(this_, l_label)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicProfileActionScriptInput__initFields(this_)
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this_)), l_label), this_, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputRobotFactory As LongInt = InputRobotFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashtable As LongInt = jm_get_0(l_inputRobotFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(l_hashtable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_iterator As LongInt = jm_iterator_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInputRobotInterface_1__hU(this_, jm_get_1__hO__xString(l_inputRobotFactory, jm_next_0(l_iterator)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTime_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicProfileActionScriptInput__new_1(ByVal p_label As LongInt) As LongInt
    BasicProfileActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
    BasicProfileActionScriptInput__init_1(this_, p_label)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProfileActionScriptInput__m_getTime_0(ByVal this_ As LongInt) As LongInt
    Return BasicProfileActionScriptInput__uget_time(this_)
    Return 0
End Function
Function BasicProfileActionScriptInput__m_setTime_1__pI(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    BasicProfileActionScriptInput__uset_time(this_, l_time)
    Return 0
End Function
Function BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface(ByVal this_ As LongInt, ByVal p_inputRobotInterface As LongInt) As LongInt
    Dim l_inputRobotInterface As LongInt = p_inputRobotInterface
    BasicProfileActionScriptInput__uset_inputRobotInterface(this_, l_inputRobotInterface)
    Return 0
End Function
Function BasicProfileActionScriptInput__m_getInputRobotInterface_0(ByVal this_ As LongInt) As LongInt
    Return BasicProfileActionScriptInput__uget_inputRobotInterface(this_)
    Return 0
End Function
Function BasicProfileActionScriptInput__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Input Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getInputRobotInterface_0(this_) <> 0))) Then
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Time: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

