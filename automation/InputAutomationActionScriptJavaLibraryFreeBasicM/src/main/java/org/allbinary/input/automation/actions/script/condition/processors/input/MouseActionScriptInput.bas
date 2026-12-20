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
' jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
' jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
Dim Shared MouseActionScriptInput__sinit As LongInt = 0
Dim Shared MouseActionScriptInput__sv_NAME As LongInt = 0
Function MouseActionScriptInput__sget_NAME() As LongInt
    MouseActionScriptInput__clinit()
    Return MouseActionScriptInput__sv_NAME
End Function
Function MouseActionScriptInput__sset_NAME(ByVal v As LongInt) As LongInt
    MouseActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = v
    Return v
End Function
Function MouseActionScriptInput__clinit() As LongInt
    If (MouseActionScriptInput__sinit <> 0) Then
        Return 0
    End If
    MouseActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    MouseActionScriptInput__sv_NAME = jr_str(!"Mouse")
    Return 0
End Function
Function MouseActionScriptInput__initFields(ByVal this_ As LongInt) As LongInt
    MouseActionScriptInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseActionScriptInput__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    BasicProfileActionScriptInput__init_2(this_, MouseActionScriptInput__uget_NAME(this_), l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    MouseActionScriptInput__initFields(this_)
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jgetf_START(MouseActionScriptInput__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseActionScriptInput__uset_point(this_, Point__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_actionNode As LongInt = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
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
            Dim jfirst_N72221 As Boolean = True
            Do
                If (Not jfirst_N72221) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N72221 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_childNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) = 0))) Then
                    Dim l_buttons As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setButtonClicks_1__hI(this_, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) = 0))) Then
                    Dim l_mouseXNode As LongInt = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_mouseXString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_mouseXInteger As LongInt = Integer__s_valueOfString_1(l_mouseXString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_mouseYNode As LongInt = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_mouseYString As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_mouseYInteger As LongInt = Integer__s_valueOfString_1(l_mouseYString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_newPoint As LongInt = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_setPoint_1__hO__xPoint(this_, l_newPoint)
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
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_, MouseActionScriptInputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseActionScriptInput__new_1(ByVal p_node As LongInt) As LongInt
    MouseActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MouseActionScriptInput__init_0(ByVal this_ As LongInt) As LongInt
    BasicProfileActionScriptInput__init_1(this_, MouseActionScriptInput__uget_NAME(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MouseActionScriptInput__initFields(this_)
    MouseActionScriptInput__uset_point(this_, Point__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAllowsChildren_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this_, MouseActionScriptInputJPanel__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseActionScriptInput__new_0() As LongInt
    MouseActionScriptInput__clinit()
    Dim this_ As LongInt = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
    MouseActionScriptInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MouseActionScriptInput__m_setPoint_1__pO__xPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    MouseActionScriptInput__uset_point(this_, l_point)
    Return 0
End Function
Function MouseActionScriptInput__m_getPoint_0(ByVal this_ As LongInt) As LongInt
    Return MouseActionScriptInput__uget_point(this_)
    Return 0
End Function
Function MouseActionScriptInput__m_getButtonClicks_0(ByVal this_ As LongInt) As LongInt
    Return MouseActionScriptInput__uget_buttons(this_)
    Return 0
End Function
Function MouseActionScriptInput__m_setButtonClicks_1__pI(ByVal this_ As LongInt, ByVal p_buttons As LongInt) As LongInt
    Dim l_buttons As LongInt = p_buttons
    MouseActionScriptInput__uset_buttons(this_, l_buttons)
    Return 0
End Function
Function MouseActionScriptInput__m_showDialog_0(ByVal this_ As LongInt) As LongInt
    jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this_)), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseActionScriptInput__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function MouseActionScriptInput__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this_, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mouseNode As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_mouseNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function MouseActionScriptInput__m_process_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    MouseInputAutomationProcessor__s_process_1__hO(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MouseActionScriptInput__m_log_0(ByVal this_ As LongInt) As LongInt
    Dim l_buttonStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_buttonStringBuffer, jr_str(!"1: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb(((((jm_getButtonClicks_0(this_) And InputEvent__sget_BUTTON1_MASK()))) <> 0))) Then
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_buttonStringBuffer, jr_str(!" 2: "))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb(((((jm_getButtonClicks_0(this_) And InputEvent__sget_BUTTON2_MASK()))) <> 0))) Then
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_buttonStringBuffer, jr_str(!" 3: "))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb(((((jm_getButtonClicks_0(this_) And InputEvent__sget_BUTTON3_MASK()))) <> 0))) Then
        jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this_))), jr_str(!" Point: ")), jr_strOf(jm_getPoint_0(this_))), jr_str(!" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this_, jr_str(!"log"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

