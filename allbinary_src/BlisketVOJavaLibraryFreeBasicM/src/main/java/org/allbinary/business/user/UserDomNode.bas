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
' jpackage org.allbinary.business.user
' jclass UserDomNode extends Object implements DomNodeInterface
' jfield UserDomNode dataMappingInterface
Dim Shared UserDomNode__sinit As LongInt = 0
Function UserDomNode__clinit() As LongInt
    If (UserDomNode__sinit <> 0) Then
        Return 0
    End If
    UserDomNode__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserDomNode__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserDomNode__init_1(ByVal this_ As LongInt, ByVal p_dataMappingInterface As LongInt) As LongInt
    Dim l_dataMappingInterface As LongInt = p_dataMappingInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserDomNode__initFields(this_)
    UserDomNode__uset_dataMappingInterface(this_, l_dataMappingInterface)
    Return 0
End Function
Function UserDomNode__new_1(ByVal p_dataMappingInterface As LongInt) As LongInt
    UserDomNode__clinit()
    Dim this_ As LongInt = jnew(jcid_UserDomNode, jsize_UserDomNode)
    UserDomNode__init_1(this_, p_dataMappingInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserDomNode__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserData__sget_NAME(), l_hashMap)
    Return 0
End Function
Function UserDomNode__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function UserDomNode__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

