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
' jpackage org.allbinary.business.time.created
' jclass TimeCreatedView extends Object implements DomNodeInterface
' jfield TimeCreatedView timeCreated
Dim Shared TimeCreatedView__sinit As LongInt = 0
Function TimeCreatedView__clinit() As LongInt
    If (TimeCreatedView__sinit <> 0) Then
        Return 0
    End If
    TimeCreatedView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TimeCreatedView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TimeCreatedView__init_1(ByVal this_ As LongInt, ByVal p_timeCreated As LongInt) As LongInt
    Dim l_timeCreated As LongInt = p_timeCreated
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeCreatedView__initFields(this_)
    jm_setTimeCreated_1__hO__xTimeCreated(this_, l_timeCreated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeCreatedView__new_1(ByVal p_timeCreated As LongInt) As LongInt
    TimeCreatedView__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this_, p_timeCreated)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeCreatedView__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TimeCreatedView__initFields(this_)
    jm_setTimeCreated_1__hO__xTimeCreated(this_, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TimeCreatedView__new_b_1(ByVal p_node As LongInt) As LongInt
    TimeCreatedView__clinit()
    Dim this_ As LongInt = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TimeCreatedView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this_)))
    Return 0
End Function
Function TimeCreatedView__m_getTimeCreated_0(ByVal this_ As LongInt) As LongInt
    Return TimeCreatedView__uget_timeCreated(this_)
    Return 0
End Function
Function TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated(ByVal this_ As LongInt, ByVal p_timeCreated As LongInt) As LongInt
    Dim l_timeCreated As LongInt = p_timeCreated
    TimeCreatedView__uset_timeCreated(this_, l_timeCreated)
    Return 0
End Function

