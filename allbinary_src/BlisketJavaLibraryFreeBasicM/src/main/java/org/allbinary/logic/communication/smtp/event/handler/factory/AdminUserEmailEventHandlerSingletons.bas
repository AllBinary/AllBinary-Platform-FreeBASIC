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
' jclass AdminUserEmailEventHandlerSingletons extends Object
' jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
Dim Shared AdminUserEmailEventHandlerSingletons__sinit As LongInt = 0
Dim Shared AdminUserEmailEventHandlerSingletons__sv_instance As LongInt = 0
Function AdminUserEmailEventHandlerSingletons__sget_instance() As LongInt
    AdminUserEmailEventHandlerSingletons__clinit()
    Return AdminUserEmailEventHandlerSingletons__sv_instance
End Function
Function AdminUserEmailEventHandlerSingletons__sset_instance(ByVal v As LongInt) As LongInt
    AdminUserEmailEventHandlerSingletons__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = v
    Return v
End Function
Function AdminUserEmailEventHandlerSingletons__clinit() As LongInt
    If (AdminUserEmailEventHandlerSingletons__sinit <> 0) Then
        Return 0
    End If
    AdminUserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
    Return 0
End Function
Function AdminUserEmailEventHandlerSingletons__initFields(ByVal this_ As LongInt) As LongInt
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdminUserEmailEventHandlerSingletons__s_getInstance_0() As LongInt
    AdminUserEmailEventHandlerSingletons__clinit()
    Return AdminUserEmailEventHandlerSingletons__sget_instance()
    Return 0
End Function
Function AdminUserEmailEventHandlerSingletons__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdminUserEmailEventHandlerSingletons__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AdminUserEmailEventHandlerSingletons__new_0() As LongInt
    AdminUserEmailEventHandlerSingletons__clinit()
    Dim this_ As LongInt = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    AdminUserEmailEventHandlerSingletons__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_userEmailEventNameData As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_userEmailEventNameData As LongInt = p_userEmailEventNameData
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_userEmailEventHandler As LongInt = jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_userEmailEventHandler = 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str(!"Creating New Named UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_userVector As LongInt = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_newUserEmailEventHandler As LongInt = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this_), l_userEmailEventNameData, l_newUserEmailEventHandler)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_newUserEmailEventHandler
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this_), jr_str(!"Returning existing UserEmailEventHandler"), this_, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_userEmailEventHandler
    End If
    Return 0
End Function

