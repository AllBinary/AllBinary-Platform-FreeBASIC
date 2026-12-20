'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass NoCrypt extends Object implements CryptInterface
Dim Shared NoCrypt__sinit As LongInt = 0
Function NoCrypt__clinit() As LongInt
    If (NoCrypt__sinit <> 0) Then
        Return 0
    End If
    NoCrypt__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NoCrypt__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoCrypt__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoCrypt__initFields(this_)
End Function
Function NoCrypt__new_0() As LongInt
    NoCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_NoCrypt, jsize_NoCrypt)
    NoCrypt__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoCrypt__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return l_array
    Return 0
End Function
Function NoCrypt__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return l_array
    Return 0
End Function

