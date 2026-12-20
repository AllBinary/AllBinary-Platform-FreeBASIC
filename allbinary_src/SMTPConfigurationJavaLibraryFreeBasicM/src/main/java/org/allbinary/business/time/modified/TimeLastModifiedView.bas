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
' jpackage org.allbinary.business.time.modified
' jclass TimeLastModifiedView extends Object implements DomNodeInterface
' jfield TimeLastModifiedView timeLastModified
Dim Shared TimeLastModifiedView__sinit As LongInt = 0
Function TimeLastModifiedView__clinit() As LongInt
    If (TimeLastModifiedView__sinit <> 0) Then
        Return 0
    End If
    TimeLastModifiedView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TimeLastModifiedView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeLastModifiedView__init_1(ByVal this_ As LongInt, ByVal p_timeLastModified As LongInt) As LongInt
    Dim l_timeLastModified As LongInt = p_timeLastModified
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeLastModifiedView__initFields(this_)
    jm_setTimeLastModified_1__hO__xTimeLastModified(this_, l_timeLastModified)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeLastModifiedView__new_1(ByVal p_timeLastModified As LongInt) As LongInt
    TimeLastModifiedView__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_1(this_, p_timeLastModified)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeLastModifiedView__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeLastModifiedView__initFields(this_)
    jm_setTimeLastModified_1__hO__xTimeLastModified(this_, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeLastModifiedView__new_b_1(ByVal p_node As LongInt) As LongInt
    TimeLastModifiedView__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeLastModifiedView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this_)))
    Return 0
End Function
Function TimeLastModifiedView__m_getTimeLastModified_0(ByVal this_ As LongInt) As LongInt
    Return TimeLastModifiedView__uget_timeLastModified(this_)
    Return 0
End Function
Function TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified(ByVal this_ As LongInt, ByVal p_timeLastModified As LongInt) As LongInt
    Dim l_timeLastModified As LongInt = p_timeLastModified
    TimeLastModifiedView__uset_timeLastModified(this_, l_timeLastModified)
    Return 0
End Function

