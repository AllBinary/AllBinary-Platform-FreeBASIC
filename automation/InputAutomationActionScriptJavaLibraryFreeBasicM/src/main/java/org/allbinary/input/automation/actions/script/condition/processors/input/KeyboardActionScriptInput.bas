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
' jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
' jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
Dim Shared KeyboardActionScriptInput__sinit As LongInt = 0
Dim Shared KeyboardActionScriptInput__sv_NAME As LongInt = 0
Function KeyboardActionScriptInput__sget_NAME() As LongInt
    KeyboardActionScriptInput__clinit()
    Return KeyboardActionScriptInput__sv_NAME
End Function
Function KeyboardActionScriptInput__sset_NAME(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = v
    Return v
End Function
Function KeyboardActionScriptInput__clinit() As LongInt
    If (KeyboardActionScriptInput__sinit <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = jr_str(!"Keyboard")
    Return 0
End Function
Function KeyboardActionScriptInput__initFields(ByVal this_ As LongInt) As LongInt
    KeyboardActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInput__uset_keyArray(this_, jr_arrayOfN(1, CLngInt(KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptInput__init_2(this_, KeyboardActionScriptInput__uget_NAME(this_), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInput__initFields(this_)
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_actionNode <> 0))) Then
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_actionNode)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_vector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N72777 As Boolean = True
            Do
                If (Not jfirst_N72777) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72777 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY())) Then
                    Dim l_keyString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) = 0))) Then
                    Dim l_time As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setDelayBetweenKeys_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) = 0))) Then
                    Dim l_value As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setPress_1__hU(this_, Boolean__s_valueOf_1__hS(l_value))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) = 0))) Then
                    Dim l_value As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setRelease_1__hU(this_, Boolean__s_valueOf_1__hS(l_value))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jthrow(Exception__new_1(jr_str(!"Action Script Input Unknown Node")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setKeyArray_1__hA(this_, jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Action Script Input Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setAllowsChildren_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isPress_0(this_))) AndAlso jt(jnot(jm_isRelease_0(this_)))))) Then
        jm_setNormal_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_, KeyboardActionScriptInputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__new_1(ByVal p_node As LongInt) As LongInt
    KeyboardActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInput__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptInput__init_1(this_, KeyboardActionScriptInput__uget_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInput__initFields(this_)
    If jt(jb((jt(jnot(jm_isPress_0(this_))) AndAlso jt(jnot(jm_isRelease_0(this_)))))) Then
        jm_setNormal_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setAllowsChildren_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTime_1__hI(this_, 120)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this_, KeyboardActionScriptInputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__new_0() As LongInt
    KeyboardActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardActionScriptInput__m_getDelayBetweenKeys_0(ByVal this_ As LongInt) As LongInt
    Return KeyboardActionScriptInput__uget_delayBetweenKeys(this_)
    Return 0
End Function
Function KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(ByVal this_ As LongInt, ByVal p_delayBetweenKeys As LongInt) As LongInt
    Dim l_delayBetweenKeys As LongInt = p_delayBetweenKeys
    KeyboardActionScriptInput__uset_delayBetweenKeys(this_, l_delayBetweenKeys)
    Return 0
End Function
Function KeyboardActionScriptInput__m_isPress_0(ByVal this_ As LongInt) As LongInt
    Return KeyboardActionScriptInput__uget_press(this_)
    Return 0
End Function
Function KeyboardActionScriptInput__m_setPress_1__pZ(ByVal this_ As LongInt, ByVal p_press As LongInt) As LongInt
    Dim l_press As LongInt = p_press
    KeyboardActionScriptInput__uset_press(this_, l_press)
    Return 0
End Function
Function KeyboardActionScriptInput__m_isRelease_0(ByVal this_ As LongInt) As LongInt
    Return KeyboardActionScriptInput__uget_release(this_)
    Return 0
End Function
Function KeyboardActionScriptInput__m_setRelease_1__pZ(ByVal this_ As LongInt, ByVal p_release As LongInt) As LongInt
    Dim l_release As LongInt = p_release
    KeyboardActionScriptInput__uset_release(this_, l_release)
    Return 0
End Function
Function KeyboardActionScriptInput__m_isNormal_0(ByVal this_ As LongInt) As LongInt
    Return jb((jt(jm_isRelease_0(this_)) AndAlso jt(jm_isPress_0(this_))))
    Return 0
End Function
Function KeyboardActionScriptInput__m_setNormal_0(ByVal this_ As LongInt) As LongInt
    jm_setPress_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRelease_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__m_getKeyArray_0(ByVal this_ As LongInt) As LongInt
    Return KeyboardActionScriptInput__uget_keyArray(this_)
    Return 0
End Function
Function KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA(ByVal this_ As LongInt, ByVal p_keyArray As LongInt) As LongInt
    Dim l_keyArray As LongInt = p_keyArray
    If jt(jb((l_keyArray <> 0))) Then
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this_, jr_str(!"setKeyArray"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    KeyboardActionScriptInput__uset_keyArray(this_, l_keyArray)
    Return 0
End Function
Function KeyboardActionScriptInput__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__m_getText_0(ByVal this_ As LongInt) As LongInt
    Return jm_getText_1__hA(this_, jm_getKeyArray_0(this_))
    Return 0
End Function
Function KeyboardActionScriptInput__m_setText_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_, jr_str(!"setText"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_integerArray As LongInt = jm_integerArrayValue_1__hS(this_, l_text)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setKeyArray_1__hA__xIntegerA(this_, l_integerArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__s_getText_1__pA(ByVal p_integerArray As LongInt) As LongInt
    KeyboardActionScriptInput__clinit()
    Dim l_integerArray As LongInt = p_integerArray
    Dim l_index As LongInt = 0
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jb((l_index < jr_alen(l_integerArray))))
        Dim l_nextInteger As LongInt = jr_aget(l_integerArray, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(KeyUtil__s_isNormallyDisplayed_1__hO__xInteger(l_nextInteger)) Then
            jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO__xInteger(l_nextInteger))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"&#"), jr_strOf(l_nextInteger)), jr_str(!";")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function KeyboardActionScriptInput__m_integerArrayValue_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this_, jr_str(!"integerArrayValue"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index < jm_length_0(l_text))))
        Dim l_aChar As LongInt = jm_charAt_1__hI(l_text, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_aChar = 38))) Then
            If jt(jb((jm_charAt_1__hI(l_text, ji((l_index + 1))) = 35))) Then
                Dim l_endIndex As LongInt = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_endIndex <> ((-1))))) Then
                    Dim l_nextCharString As LongInt = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(!" Char String: ")), l_nextCharString), this_, jr_str(!"integerArrayValue"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Continue Do
                End If
            End If
        End If
        jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_integerArray As LongInt = jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_integerArray
    Return 0
End Function
Function KeyboardActionScriptInput__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76463 As Boolean = True
        Do
            If (Not jfirst_N76463) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76463 = False
            If (Not jt(jb((l_index < jr_alen(jm_getKeyArray_0(this_)))))) Then
                Exit Do
            End If
            jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this_), l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function KeyboardActionScriptInput__m_process_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    KeyboardInputAutomationProcessor__s_process_1__hO(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__m_log_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this_), jm_toString_0(this_), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeyboardActionScriptInput__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Text: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isPress: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isRelease: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Between Key Delay: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

