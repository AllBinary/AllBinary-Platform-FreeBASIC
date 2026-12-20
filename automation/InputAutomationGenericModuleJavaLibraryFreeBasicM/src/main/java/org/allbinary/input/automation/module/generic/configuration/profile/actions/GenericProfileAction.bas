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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileAction extends Object implements DomNodeInterface
' jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
Dim Shared GenericProfileAction__sinit As LongInt = 0
Function GenericProfileAction__clinit() As LongInt
    If (GenericProfileAction__sinit <> 0) Then
        Return 0
    End If
    GenericProfileAction__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GenericProfileAction__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfileAction__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileAction__init_2(ByVal this_ As LongInt, ByVal p_genericProfileActionJPanel As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_genericProfileActionJPanel As LongInt = p_genericProfileActionJPanel
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileAction__initFields(this_)
    Dim l_actionNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_actionNameNode <> 0))) Then
        GenericProfileAction__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Profile Action Name Node Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this_, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this_), l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileAction__new_2(ByVal p_genericProfileActionJPanel As LongInt, ByVal p_node As LongInt) As LongInt
    GenericProfileAction__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_2(this_, p_genericProfileActionJPanel, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileAction__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfileAction__initFields(this_)
    GenericProfileAction__uset_name(this_, l_name)
    jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this_, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfileAction__new_1(ByVal p_name As LongInt) As LongInt
    GenericProfileAction__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfileAction__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileAction__uget_name(this_)
    Return 0
End Function
Function GenericProfileAction__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GenericProfileAction__uset_name(this_, l_name)
    Return 0
End Function
Function GenericProfileAction__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this_), jr_concat(jr_str(!"HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function GenericProfileAction__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function GenericProfileAction__m_getGenericProfileActionScript_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfileAction__uget_genericProfileActionScript(this_)
    Return 0
End Function
Function GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(ByVal this_ As LongInt, ByVal p_genericProfileActionScript As LongInt) As LongInt
    Dim l_genericProfileActionScript As LongInt = p_genericProfileActionScript
    GenericProfileAction__uset_genericProfileActionScript(this_, l_genericProfileActionScript)
    Return 0
End Function

