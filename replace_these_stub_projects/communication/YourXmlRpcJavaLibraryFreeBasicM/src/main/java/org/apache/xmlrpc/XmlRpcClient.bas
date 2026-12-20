' Generated Code Do Not Modify
' jpackage org.apache.xmlrpc
' jclass XmlRpcClient extends Object implements XmlRpcHandler
' jfield XmlRpcClient url
Dim Shared XmlRpcClient__sinit As LongInt = 0
Function XmlRpcClient__clinit() As LongInt
    If (XmlRpcClient__sinit <> 0) Then
        Return 0
    End If
    XmlRpcClient__sinit = 1
    Object__clinit()
    Return 0
End Function
Function XmlRpcClient__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XmlRpcClient__init_1(ByVal this_ As LongInt, ByVal p_url As LongInt) As LongInt
    Dim l_url As LongInt = p_url
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcClient__initFields(this_)
    XmlRpcClient__uset_url(this_, URL__new_1(l_url))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function XmlRpcClient__new_1(ByVal p_url As LongInt) As LongInt
    XmlRpcClient__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    XmlRpcClient__init_1(this_, p_url)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function XmlRpcClient__m_getURL_0(ByVal this_ As LongInt) As LongInt
    Return XmlRpcClient__uget_url(this_)
    Return 0
End Function
Function XmlRpcClient__m_setBasicAuthentication_2__pSS(ByVal this_ As LongInt, ByVal p_user As LongInt, ByVal p_password As LongInt) As LongInt
    Dim l_user As LongInt = p_user
    Dim l_password As LongInt = p_password
    Return 0
End Function
Function XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_method As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_method As LongInt = p_method
    Dim l_params As LongInt = p_params
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(ByVal this_ As LongInt, ByVal p_method As LongInt, ByVal p_params As LongInt, ByVal p_cryptInterface As LongInt) As LongInt
    Dim l_method As LongInt = p_method
    Dim l_params As LongInt = p_params
    Dim l_cryptInterface As LongInt = p_cryptInterface
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function

