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
' jpackage org.allbinary.logic.communication.http.request
' jclass AbeHttpRequestInfoData extends Object
' jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
Dim Shared AbeHttpRequestInfoData__sinit As LongInt = 0
Dim Shared AbeHttpRequestInfoData__sv_instance As LongInt = 0
Function AbeHttpRequestInfoData__sget_instance() As LongInt
    AbeHttpRequestInfoData__clinit()
    Return AbeHttpRequestInfoData__sv_instance
End Function
Function AbeHttpRequestInfoData__sset_instance(ByVal v As LongInt) As LongInt
    AbeHttpRequestInfoData__clinit()
    AbeHttpRequestInfoData__sv_instance = v
    Return v
End Function
Function AbeHttpRequestInfoData__clinit() As LongInt
    If (AbeHttpRequestInfoData__sinit <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__sinit = 1
    Object__clinit()
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
    Return 0
End Function
Function AbeHttpRequestInfoData__initFields(ByVal this_ As LongInt) As LongInt
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this_, jr_str(!"HTTP_USER_AGENT"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this_, jr_str(!"REMOTE_ADDRESS"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this_, jr_str(!"REMOTE_HOST"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this_, jr_str(!"REMOTE_HOST_BY_ADDRESS"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this_, jr_str(!"REMOTE_PORT"))
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this_, jr_str(!"REQUEST_FILE_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbeHttpRequestInfoData__s_getInstance_0() As LongInt
    AbeHttpRequestInfoData__clinit()
    Return AbeHttpRequestInfoData__sget_instance()
    Return 0
End Function
Function AbeHttpRequestInfoData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbeHttpRequestInfoData__initFields(this_)
    Return 0
End Function
Function AbeHttpRequestInfoData__new_0() As LongInt
    AbeHttpRequestInfoData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    AbeHttpRequestInfoData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

