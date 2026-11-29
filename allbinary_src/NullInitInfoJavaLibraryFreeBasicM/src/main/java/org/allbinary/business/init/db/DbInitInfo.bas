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
' jclass DbInitInfo extends DbConnectionInfo
Dim Shared DbInitInfo__sinit As LongInt = 0
Function DbInitInfo__clinit() As LongInt
    If (DbInitInfo__sinit <> 0) Then
        Return 0
    End If
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    Return 0
End Function
Function DbInitInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DbInitInfo__init_2(ByVal this_ As LongInt, ByVal p_initFileName As LongInt, ByVal p_read As LongInt) As LongInt
    Dim l_initFileName As LongInt = p_initFileName
    Dim l_read As LongInt = p_read
    DbConnectionInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DbInitInfo__initFields(this_)
    Return 0
End Function
Function DbInitInfo__new_2(ByVal p_initFileName As LongInt, ByVal p_read As LongInt) As LongInt
    DbInitInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this_, p_initFileName, p_read)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DbInitInfo__m_getUrl_0(ByVal this_ As LongInt) As LongInt
    Dim l_url As LongInt = DbConnectionInfo__m_getUrl_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Url: "), l_url), this_, jr_str(!"getUrl"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_url
    Return 0
End Function
Function DbInitInfo__m_write_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DbInitInfo__m_load_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DbInitInfo__m_setHasRead_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function

