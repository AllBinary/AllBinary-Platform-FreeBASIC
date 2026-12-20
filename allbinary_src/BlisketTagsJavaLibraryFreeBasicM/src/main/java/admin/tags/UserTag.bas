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
' jpackage admin.tags
' jclass UserTag extends TableTag
' jfield UserTag role enable
Dim Shared UserTag__sinit As LongInt = 0
Function UserTag__clinit() As LongInt
    If (UserTag__sinit <> 0) Then
        Return 0
    End If
    UserTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function UserTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xUserHelperFactory(this_, UserHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xUserHelperFactory(this_, UserHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserTag__new_0() As LongInt
    UserTag__clinit()
    Dim this_ As LongInt = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserTag__m_setRole_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    UserTag__uset_role(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), UserRoleData__sget_NAME(), UserTag__uget_role(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserTag__m_setEnable_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    UserTag__uset_enable(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            Return TableTag__m_doStartTag_0(this_)
        End If
        Return UserTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return UserTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

