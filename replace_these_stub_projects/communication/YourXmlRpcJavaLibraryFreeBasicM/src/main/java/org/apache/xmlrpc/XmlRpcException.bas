' Generated Code Do Not Modify
' jpackage org.apache.xmlrpc
' jclass XmlRpcException extends Exception
Dim Shared XmlRpcException__sinit As LongInt = 0
Function XmlRpcException__clinit() As LongInt
    If (XmlRpcException__sinit <> 0) Then
        Return 0
    End If
    XmlRpcException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function XmlRpcException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function XmlRpcException__init_2(ByVal this_ As LongInt, ByVal p_code As LongInt, ByVal p_message As LongInt) As LongInt
    Dim l_code As LongInt = p_code
    Dim l_message As LongInt = p_message
    Exception__init_1(this_, l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    XmlRpcException__initFields(this_)
    Return 0
End Function
Function XmlRpcException__new_2(ByVal p_code As LongInt, ByVal p_message As LongInt) As LongInt
    XmlRpcException__clinit()
    Dim this_ As LongInt = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this_, p_code, p_message)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

