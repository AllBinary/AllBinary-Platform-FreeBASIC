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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationView extends Object implements DomNodeInterface
' jfield ContextConfigurationView contextConfigurationInterface
Dim Shared ContextConfigurationView__sinit As LongInt = 0
Function ContextConfigurationView__clinit() As LongInt
    If (ContextConfigurationView__sinit <> 0) Then
        Return 0
    End If
    ContextConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ContextConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ContextConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationView__initFields(this_)
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationView__uset_contextConfigurationInterface(this_, ContextConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailConfigurationNode As LongInt = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailServerConfigurationView As LongInt = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this_), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ContextConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    ContextConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_contextConfigurationInterface As LongInt) As LongInt
    Dim l_contextConfigurationInterface As LongInt = p_contextConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ContextConfigurationView__initFields(this_)
    ContextConfigurationView__uset_contextConfigurationInterface(this_, l_contextConfigurationInterface)
    Return 0
End Function
Function ContextConfigurationView__new_b_1(ByVal p_contextConfigurationInterface As LongInt) As LongInt
    ContextConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_b_1(this_, p_contextConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ContextConfigurationView__m_getContextConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return ContextConfigurationView__uget_contextConfigurationInterface(this_)
    Return 0
End Function
Function ContextConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailServerConfigurationView As LongInt = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

