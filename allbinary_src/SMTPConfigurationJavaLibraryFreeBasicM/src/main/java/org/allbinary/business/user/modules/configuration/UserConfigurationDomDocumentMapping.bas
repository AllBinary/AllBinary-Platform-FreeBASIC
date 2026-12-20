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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
' jfield UserConfigurationDomDocumentMapping userConfigurationInterface
Dim Shared UserConfigurationDomDocumentMapping__sinit As LongInt = 0
Function UserConfigurationDomDocumentMapping__clinit() As LongInt
    If (UserConfigurationDomDocumentMapping__sinit <> 0) Then
        Return 0
    End If
    UserConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserConfigurationDomDocumentMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserConfigurationDomDocumentMapping__init_1(ByVal this_ As LongInt, ByVal p_userConfigurationInterface As LongInt) As LongInt
    Dim l_userConfigurationInterface As LongInt = p_userConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserConfigurationDomDocumentMapping__initFields(this_)
    UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this_, l_userConfigurationInterface)
    Return 0
End Function
Function UserConfigurationDomDocumentMapping__new_1(ByVal p_userConfigurationInterface As LongInt) As LongInt
    UserConfigurationDomDocumentMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this_, p_userConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserConfigurationDomDocumentMapping__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this_)), l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_document, l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(ByVal this_ As LongInt) As LongInt
    Return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this_))
    Return 0
End Function

