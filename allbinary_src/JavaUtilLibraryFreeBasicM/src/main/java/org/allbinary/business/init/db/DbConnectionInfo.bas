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
' jpackage org.allbinary.business.init.db
' jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
' jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
Dim Shared DbConnectionInfo__sinit As LongInt = 0
Function DbConnectionInfo__clinit() As LongInt
    If (DbConnectionInfo__sinit <> 0) Then
        Return 0
    End If
    DbConnectionInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DbConnectionInfo__initFields(ByVal this_ As LongInt) As LongInt
    DbConnectionInfo__uset_SCHEMA_SEP(this_, jr_str(!"://"))
    If (jexc <> 0) Then
        Return 0
    End If
    DbConnectionInfo__uset_USER_NAME_KEY(this_, jr_str(!"?user="))
    If (jexc <> 0) Then
        Return 0
    End If
    DbConnectionInfo__uset_PASSWORD_KEY(this_, jr_str(!"&password="))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DbConnectionInfo__initFields(this_)
    Return 0
End Function
Function DbConnectionInfo__new_0() As LongInt
    DbConnectionInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
    DbConnectionInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DbConnectionInfo__m_updateUrl_0(ByVal this_ As LongInt) As LongInt
    jm_updateHost_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    DbConnectionInfo__uset_url(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_getUrl_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_url(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getJdbcDriver_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_jdbcDriver(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_name(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_userName(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getPassword_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_password(this_)
    Return 0
End Function
Function DbConnectionInfo__m_updateHost_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jm_getPort_0(this_) <> 0))) AndAlso jt(jb((jm_length_0(jm_getPort_0(this_)) > 1)))))) Then
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DbConnectionInfo__uset_host(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_getHost_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_host(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getSchema_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_schema(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getServer_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_server(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getPort_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_port(this_)
    Return 0
End Function
Function DbConnectionInfo__m_setJdbcDriver_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_jdbcDriver(this_, l_value)
    Return 0
End Function
Function DbConnectionInfo__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_name(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_userName(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_password(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_setSchema_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_schema(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_setServer_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_server(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_setPort_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DbConnectionInfo__uset_port(this_, l_value)
    jm_updateUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DbConnectionInfo__m_getUserNameKey_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_USER_NAME_KEY(this_)
    Return 0
End Function
Function DbConnectionInfo__m_getPasswordKey_0(ByVal this_ As LongInt) As LongInt
    Return DbConnectionInfo__uget_PASSWORD_KEY(this_)
    Return 0
End Function

