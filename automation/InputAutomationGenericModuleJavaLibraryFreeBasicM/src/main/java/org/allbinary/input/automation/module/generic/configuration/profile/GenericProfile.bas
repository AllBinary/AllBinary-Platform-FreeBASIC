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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfile extends Object
' jfield GenericProfile logUtil name vector genericProfileActions
Dim Shared GenericProfile__sinit As LongInt = 0
Function GenericProfile__clinit() As LongInt
    If (GenericProfile__sinit <> 0) Then
        Return 0
    End If
    GenericProfile__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GenericProfile__initFields(ByVal this_ As LongInt) As LongInt
    GenericProfile__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfile__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfile__initFields(this_)
    jm_setName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfile__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GenericProfile__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Name: "), jm_getName_0(this_)), jr_str(!" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this_, jr_str(!"Contructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72417 As Boolean = True
        Do
            If (Not jfirst_N72417) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72417 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_profileNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) = 0))) Then
                Dim l_genericProfileDataWorkerType As LongInt = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(GenericProfile__uget_logUtil(this_), jr_concat(jr_str(!"Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this_, jr_str(!"Contructor"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType)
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
Function GenericProfile__new_1(ByVal p_node As LongInt) As LongInt
    GenericProfile__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfile__init_b_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfile__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericProfile__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfile__new_b_1(ByVal p_name As LongInt) As LongInt
    GenericProfile__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_b_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfile__uget_vector(this_)
    Return 0
End Function
Function GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType(ByVal this_ As LongInt, ByVal p_genericProfileDataWorkerType As LongInt) As LongInt
    Dim l_genericProfileDataWorkerType As LongInt = p_genericProfileDataWorkerType
    If jt(jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType))) Then
        jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType(ByVal this_ As LongInt, ByVal p_genericProfileDataWorkerType As LongInt) As LongInt
    Dim l_genericProfileDataWorkerType As LongInt = p_genericProfileDataWorkerType
    jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericProfile__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(GenericProfile__uget_vector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73276 As Boolean = True
        Do
            If (Not jfirst_N73276) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73276 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_genericProfileDataWorkerType As LongInt = jm_get_1__hI(GenericProfile__uget_vector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document))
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
Function GenericProfile__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfile__uget_name(this_)
    Return 0
End Function
Function GenericProfile__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GenericProfile__uset_name(this_, l_name)
    Return 0
End Function
Function GenericProfile__m_getGenericProfileActions_0(ByVal this_ As LongInt) As LongInt
    Return GenericProfile__uget_genericProfileActions(this_)
    Return 0
End Function
Function GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions(ByVal this_ As LongInt, ByVal p_genericProfileActions As LongInt) As LongInt
    Dim l_genericProfileActions As LongInt = p_genericProfileActions
    GenericProfile__uset_genericProfileActions(this_, l_genericProfileActions)
    Return 0
End Function

