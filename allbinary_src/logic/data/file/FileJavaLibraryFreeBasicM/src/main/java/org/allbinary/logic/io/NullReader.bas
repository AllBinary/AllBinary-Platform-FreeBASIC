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
' jclass NullReader extends Reader
Dim Shared NullReader__sinit As LongInt = 0
Dim Shared NullReader__sv_NULL_READER As LongInt = 0
Function NullReader__sget_NULL_READER() As LongInt
    NullReader__clinit()
    Return NullReader__sv_NULL_READER
End Function
Function NullReader__sset_NULL_READER(ByVal v As LongInt) As LongInt
    NullReader__clinit()
    NullReader__sv_NULL_READER = v
    Return v
End Function
Function NullReader__clinit() As LongInt
    If (NullReader__sinit <> 0) Then
        Return 0
    End If
    NullReader__sinit = 1
    Reader__clinit()
    NullReader__sv_NULL_READER = NullReader__new_0()
    Return 0
End Function
Function NullReader__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullReader__init_0(ByVal this_ As LongInt) As LongInt
    Reader__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullReader__initFields(this_)
End Function
Function NullReader__new_0() As LongInt
    NullReader__clinit()
    Dim this_ As LongInt = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullReader__m_read_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function NullReader__m_read_3__pAII__xcharA_int_int(ByVal this_ As LongInt, ByVal p_cbuf As LongInt, ByVal p_off As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_cbuf As LongInt = p_cbuf
    Dim l_off As LongInt = p_off
    Dim l_len As LongInt = p_len
    Return ((-1))
    Return 0
End Function
Function NullReader__m_ready_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullReader__m_skip_1__pL(ByVal this_ As LongInt, ByVal p_n As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Return 0
    Return 0
End Function
Function NullReader__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

