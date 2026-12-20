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
' jpackage org.allbinary.globals
' jclass UrlGlobalsView extends Object implements DomNodeInterface
Dim Shared UrlGlobalsView__sinit As LongInt = 0
Function UrlGlobalsView__clinit() As LongInt
    If (UrlGlobalsView__sinit <> 0) Then
        Return 0
    End If
    UrlGlobalsView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UrlGlobalsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UrlGlobalsView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UrlGlobalsView__initFields(this_)
    Return 0
End Function
Function UrlGlobalsView__new_0() As LongInt
    UrlGlobalsView__clinit()
    Dim this_ As LongInt = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UrlGlobalsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

