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
' jpackage admin.taghelpers
' jclass BasicTextEmailHelper extends TagHelper
' jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
Dim Shared BasicTextEmailHelper__sinit As LongInt = 0
Function BasicTextEmailHelper__clinit() As LongInt
    If (BasicTextEmailHelper__sinit <> 0) Then
        Return 0
    End If
    BasicTextEmailHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function BasicTextEmailHelper__initFields(ByVal this_ As LongInt) As LongInt
    BasicTextEmailHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTextEmailHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTextEmailHelper__initFields(this_)
    BasicTextEmailHelper__uset_pageContext(this_, l_pageContext)
    BasicTextEmailHelper__uset_hashMap(this_, l_hashMap)
    Return 0
End Function
Function BasicTextEmailHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicTextEmailHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
    BasicTextEmailHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTextEmailHelper__m_send_0(ByVal this_ As LongInt) As LongInt
    Dim l_adminEmailSubject As LongInt = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this_), jr_str(!"Subject"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailTextBody As LongInt = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this_), jr_str(!"Body"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminBasicEmailInfo As LongInt = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminEmailInfo As LongInt = EmailInfo__new_1(l_adminBasicEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adminUserEmailEventHandler As LongInt = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_INSTALLER())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

