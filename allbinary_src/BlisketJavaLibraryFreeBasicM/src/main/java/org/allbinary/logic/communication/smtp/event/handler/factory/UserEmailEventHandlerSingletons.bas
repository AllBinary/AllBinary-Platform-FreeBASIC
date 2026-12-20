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
' jpackage org.allbinary.logic.communication.smtp.event.handler.factory
' jclass UserEmailEventHandlerSingletons extends Object
' jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
Dim Shared UserEmailEventHandlerSingletons__sinit As LongInt = 0
Dim Shared UserEmailEventHandlerSingletons__sv_instance As LongInt = 0
Function UserEmailEventHandlerSingletons__sget_instance() As LongInt
    UserEmailEventHandlerSingletons__clinit()
    Return UserEmailEventHandlerSingletons__sv_instance
End Function
Function UserEmailEventHandlerSingletons__sset_instance(ByVal v As LongInt) As LongInt
    UserEmailEventHandlerSingletons__clinit()
    UserEmailEventHandlerSingletons__sv_instance = v
    Return v
End Function
Function UserEmailEventHandlerSingletons__clinit() As LongInt
    If (UserEmailEventHandlerSingletons__sinit <> 0) Then
        Return 0
    End If
    UserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
    Return 0
End Function
Function UserEmailEventHandlerSingletons__initFields(ByVal this_ As LongInt) As LongInt
    UserEmailEventHandlerSingletons__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventHandlerSingletons__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserEmailEventHandlerSingletons__s_getInstance_0() As LongInt
    UserEmailEventHandlerSingletons__clinit()
    Return UserEmailEventHandlerSingletons__sget_instance()
    Return 0
End Function
Function UserEmailEventHandlerSingletons__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserEmailEventHandlerSingletons__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function UserEmailEventHandlerSingletons__new_0() As LongInt
    UserEmailEventHandlerSingletons__clinit()
    Dim this_ As LongInt = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
    UserEmailEventHandlerSingletons__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventNameData As LongInt, ByVal p_userInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    Dim l_userInterface As LongInt = p_userInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_userEmailEventHandler As LongInt = jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_userEmailEventHandler = 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str(!"Creating New Named UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_newUserEmailEventHandler As LongInt = UserEmailEventHandler__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_vector As LongInt = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData, l_newUserEmailEventHandler)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_newUserEmailEventHandler
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str(!"Returning existing UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_userEmailEventHandler
    End If
    Return 0
End Function

