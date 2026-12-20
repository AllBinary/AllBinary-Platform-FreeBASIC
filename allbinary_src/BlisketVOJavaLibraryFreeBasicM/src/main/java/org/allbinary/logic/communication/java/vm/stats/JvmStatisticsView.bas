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
' jpackage org.allbinary.logic.communication.java.vm.stats
' jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
Dim Shared JvmStatisticsView__sinit As LongInt = 0
Function JvmStatisticsView__clinit() As LongInt
    If (JvmStatisticsView__sinit <> 0) Then
        Return 0
    End If
    JvmStatisticsView__sinit = 1
    JvmStatisticsMapping__clinit()
    Return 0
End Function
Function JvmStatisticsView__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JvmStatisticsView__init_0(ByVal this_ As LongInt) As LongInt
    JvmStatisticsMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JvmStatisticsView__initFields(this_)
    Return 0
End Function
Function JvmStatisticsView__new_0() As LongInt
    JvmStatisticsView__clinit()
    Dim this_ As LongInt = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    JvmStatisticsView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JvmStatisticsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

