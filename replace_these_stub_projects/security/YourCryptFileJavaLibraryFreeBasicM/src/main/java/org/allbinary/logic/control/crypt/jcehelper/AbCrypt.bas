'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.logic.control.crypt.jcehelper
' jclass AbCrypt extends Object
Dim Shared AbCrypt__sinit As LongInt = 0
Function AbCrypt__clinit() As LongInt
    If (AbCrypt__sinit <> 0) Then
        Return 0
    End If
    AbCrypt__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbCrypt__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbCrypt__init_2(ByVal this_ As LongInt, ByVal p_algorithm As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_algorithm As LongInt = p_algorithm
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbCrypt__initFields(this_)
    Return 0
End Function
Function AbCrypt__new_2(ByVal p_algorithm As LongInt, ByVal p_key As LongInt) As LongInt
    AbCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_2(this_, p_algorithm, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbCrypt__m_encrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return 0
    Return 0
End Function
Function AbCrypt__m_decrypt_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return 0
    Return 0
End Function
Function AbCrypt__m_mutilate_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Return 0
    Return 0
End Function

