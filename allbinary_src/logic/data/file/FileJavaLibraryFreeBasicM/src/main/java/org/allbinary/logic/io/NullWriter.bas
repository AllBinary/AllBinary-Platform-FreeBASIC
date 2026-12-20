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
' jpackage org.allbinary.logic.io
' jclass NullWriter extends Writer
Dim Shared NullWriter__sinit As LongInt = 0
Dim Shared NullWriter__sv_NULL_WRITER As LongInt = 0
Function NullWriter__sget_NULL_WRITER() As LongInt
    NullWriter__clinit()
    Return NullWriter__sv_NULL_WRITER
End Function
Function NullWriter__sset_NULL_WRITER(ByVal v As LongInt) As LongInt
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    Return v
End Function
Function NullWriter__clinit() As LongInt
    If (NullWriter__sinit <> 0) Then
        Return 0
    End If
    NullWriter__sinit = 1
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    Return 0
End Function
Function NullWriter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullWriter__init_0(ByVal this_ As LongInt) As LongInt
    Writer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullWriter__initFields(this_)
End Function
Function NullWriter__new_0() As LongInt
    NullWriter__clinit()
    Dim this_ As LongInt = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullWriter__m_write_1__pI(ByVal this_ As LongInt, ByVal p_c As LongInt) As LongInt
    Dim l_c As LongInt = p_c
    Return 0
End Function
Function NullWriter__m_write_3__pAII__xcharA_int_int(ByVal this_ As LongInt, ByVal p_cbuf As LongInt, ByVal p_off As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_cbuf As LongInt = p_cbuf
    Dim l_off As LongInt = p_off
    Dim l_len As LongInt = p_len
    Return 0
End Function
Function NullWriter__m_write_1__pS(ByVal this_ As LongInt, ByVal p_str As LongInt) As LongInt
    Dim l_str As LongInt = p_str
    Return 0
End Function
Function NullWriter__m_write_3__pSII(ByVal this_ As LongInt, ByVal p_str As LongInt, ByVal p_off As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_str As LongInt = p_str
    Dim l_off As LongInt = p_off
    Dim l_len As LongInt = p_len
    Return 0
End Function
Function NullWriter__m_flush_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullWriter__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

