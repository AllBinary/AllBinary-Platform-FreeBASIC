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
' jpackage org.allbinary.input.automation.module.configuration
' jclass InputAutomationModuleConfiguration extends Object
' jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
Dim Shared InputAutomationModuleConfiguration__sinit As LongInt = 0
Function InputAutomationModuleConfiguration__clinit() As LongInt
    If (InputAutomationModuleConfiguration__sinit <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputAutomationModuleConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    InputAutomationModuleConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__initFields(this_)
    Return 0
End Function
Function InputAutomationModuleConfiguration__new_0() As LongInt
    InputAutomationModuleConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfiguration__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__initFields(this_)
    jm_init_2__hOO__xAbeClientInformationInterface_Node(this_, l_abeClientInformation, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_node As LongInt) As LongInt
    InputAutomationModuleConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_2(this_, p_abeClientInformation, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfiguration__init_3(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_name As LongInt, ByVal p_className As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_name As LongInt = p_name
    Dim l_className As LongInt = p_className
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setClassName_1__hS(this_, l_className)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__new_3(ByVal p_abeClientInformation As LongInt, ByVal p_name As LongInt, ByVal p_className As LongInt) As LongInt
    InputAutomationModuleConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_3(this_, p_abeClientInformation, p_name, p_className)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfiguration__init_1(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterface As LongInt) As LongInt
    Dim l_inputAutomationModuleInterface As LongInt = p_inputAutomationModuleInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__initFields(this_)
    jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_, l_inputAutomationModuleInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setClassName_1__hS(this_, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__new_1(ByVal p_inputAutomationModuleInterface As LongInt) As LongInt
    InputAutomationModuleConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_1(this_, p_inputAutomationModuleInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_node As LongInt = p_node
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_nodeList <> 0))) Then
        Dim l_classNameNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_classNameNode <> 0))) Then
            jm_setClassName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_str(!"Class Node Null"), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(InputAutomationData__sget_NAME(), jr_str(!" Node Has No Children")), this_, jr_str(!"Contructor"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Do
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Name: "), InputAutomationModuleConfiguration__u_getName_0(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"ClassName: "), InputAutomationModuleConfiguration__uget_className(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_classNameNode As LongInt = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_node, l_classNameNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleConfiguration__uget_name(this_)
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Name: "), l_name), this_, jr_str(!"setName"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__uset_name(this_, l_name)
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_getClassName_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleConfiguration__uget_className(this_)
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_setClassName_1__pS(ByVal this_ As LongInt, ByVal p_className As LongInt) As LongInt
    Dim l_className As LongInt = p_className
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"ClassName : "), l_className), this_, jr_str(!"setClassName"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__uset_className(this_, l_className)
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(ByVal this_ As LongInt) As LongInt
    Return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_)
    Return 0
End Function
Function InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface(ByVal this_ As LongInt, ByVal p_inputAutomationModuleInterface As LongInt) As LongInt
    Dim l_inputAutomationModuleInterface As LongInt = p_inputAutomationModuleInterface
    jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this_, jr_str(!"setInputAutomationModuleInterface"))
    If (jexc <> 0) Then
        Return 0
    End If
    InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this_, l_inputAutomationModuleInterface)
    jm_setName_1__hS(this_, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

