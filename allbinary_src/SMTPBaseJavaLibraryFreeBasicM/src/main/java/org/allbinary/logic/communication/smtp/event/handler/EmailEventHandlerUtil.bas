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
' jpackage org.allbinary.logic.communication.smtp.event.handler
' jclass EmailEventHandlerUtil extends Object
' jfield EmailEventHandlerUtil logUtil
Dim Shared EmailEventHandlerUtil__sinit As LongInt = 0
Dim Shared EmailEventHandlerUtil__sv_instance As LongInt = 0
Function EmailEventHandlerUtil__sget_instance() As LongInt
    EmailEventHandlerUtil__clinit()
    Return EmailEventHandlerUtil__sv_instance
End Function
Function EmailEventHandlerUtil__sset_instance(ByVal v As LongInt) As LongInt
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    Return v
End Function
Function EmailEventHandlerUtil__clinit() As LongInt
    If (EmailEventHandlerUtil__sinit <> 0) Then
        Return 0
    End If
    EmailEventHandlerUtil__sinit = 1
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    Return 0
End Function
Function EmailEventHandlerUtil__initFields(ByVal this_ As LongInt) As LongInt
    EmailEventHandlerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EmailEventHandlerUtil__s_getInstance_0() As LongInt
    EmailEventHandlerUtil__clinit()
    Return EmailEventHandlerUtil__sget_instance()
    Return 0
End Function
Function EmailEventHandlerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EmailEventHandlerUtil__initFields(this_)
    Return 0
End Function
Function EmailEventHandlerUtil__new_0() As LongInt
    EmailEventHandlerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_userVector As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_userVector As LongInt = p_userVector
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Returning UserEmailEventHandler for "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" users."))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"getEventHandler"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_userEmailEventHandler As LongInt = UserEmailEventHandler__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_userVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71346 As Boolean = True
        Do
            If (Not jfirst_N71346) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71346 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_userInterface As LongInt = jm_get_1__hI(l_userVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_vector As LongInt = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_userEmailEventHandler
    Return 0
End Function
Function EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_userInterface As LongInt) As LongInt
    EmailEventHandlerUtil__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_userInterface As LongInt = p_userInterface
    Dim l_userConfigurationInterface As LongInt = jm_getUserConfigurationInterface_0(l_userInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailConfigurationInterface As LongInt = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventsConfigurationInterface As LongInt = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_userEmailEventListenerInterface As LongInt = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xUserEmailEventListenerInterface(l_vector, l_userEmailEventListenerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

