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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
' jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
Dim Shared UserEmailEventsConfigurationView__sinit As LongInt = 0
Function UserEmailEventsConfigurationView__clinit() As LongInt
    If (UserEmailEventsConfigurationView__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserEmailEventsConfigurationView__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailEventsConfigurationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfigurationView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationView__initFields(this_)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_, UserEmailEventsConfiguration__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_childNodeList As LongInt = jm_getChildNodes_0(l_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailEventConfigurationNodeVector As LongInt = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_emailEventConfigurationNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71015 As Boolean = True
        Do
            If (Not jfirst_N71015) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71015 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userEmailConfigurationNode As LongInt = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_userEmailEventConfigurationView As LongInt = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventsConfigurationView__new_1(ByVal p_node As LongInt) As LongInt
    UserEmailEventsConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventsConfigurationView__init_b_1(ByVal this_ As LongInt, ByVal p_userEmailEventsConfigurationInterface As LongInt) As LongInt
    Dim l_userEmailEventsConfigurationInterface As LongInt = p_userEmailEventsConfigurationInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventsConfigurationView__initFields(this_)
    UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this_, l_userEmailEventsConfigurationInterface)
    Return 0
End Function
Function UserEmailEventsConfigurationView__new_b_1(ByVal p_userEmailEventsConfigurationInterface As LongInt) As LongInt
    UserEmailEventsConfigurationView__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_b_1(this_, p_userEmailEventsConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(ByVal this_ As LongInt) As LongInt
    Return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_)
    Return 0
End Function
Function UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_userEmailConfigurationMapping As LongInt = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_emailEventHashMap As LongInt = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_set As LongInt = jm_keySet_0(l_emailEventHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this_, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_eventNameArray As LongInt = jm_toArray_0(l_set)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_eventNameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71859 As Boolean = True
        Do
            If (Not jfirst_N71859) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71859 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_eventName As LongInt = jr_aget(l_eventNameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_userEmailEventsConfigurationInterface As LongInt = jm_get_1__hS(l_emailEventHashMap, l_eventName)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_userEmailEventConfigurationView As LongInt = UserEmailEventConfigurationView__new_1(l_userEmailEventsConfigurationInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document))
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

