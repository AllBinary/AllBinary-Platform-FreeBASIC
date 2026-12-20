'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.apache.xmlrpc
' jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
Dim Shared NullXmlRpcHandler__sinit As LongInt = 0
Dim Shared NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER As LongInt = 0
Function NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() As LongInt
    NullXmlRpcHandler__clinit()
    Return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
End Function
Function NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(ByVal v As LongInt) As LongInt
    NullXmlRpcHandler__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    Return v
End Function
Function NullXmlRpcHandler__clinit() As LongInt
    If (NullXmlRpcHandler__sinit <> 0) Then
        Return 0
    End If
    NullXmlRpcHandler__sinit = 1
    Object__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    Return 0
End Function
Function NullXmlRpcHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullXmlRpcHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullXmlRpcHandler__initFields(this_)
End Function
Function NullXmlRpcHandler__new_0() As LongInt
    NullXmlRpcHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(ByVal this_ As LongInt, ByVal p_method As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_method As LongInt = p_method
    Dim l_params As LongInt = p_params
    Return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function

