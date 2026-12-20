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
' jclass NullOutputStream extends OutputStream
Dim Shared NullOutputStream__sinit As LongInt = 0
Dim Shared NullOutputStream__sv_NULL_OUTPUT_STREAM As LongInt = 0
Function NullOutputStream__sget_NULL_OUTPUT_STREAM() As LongInt
    NullOutputStream__clinit()
    Return NullOutputStream__sv_NULL_OUTPUT_STREAM
End Function
Function NullOutputStream__sset_NULL_OUTPUT_STREAM(ByVal v As LongInt) As LongInt
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    Return v
End Function
Function NullOutputStream__clinit() As LongInt
    If (NullOutputStream__sinit <> 0) Then
        Return 0
    End If
    NullOutputStream__sinit = 1
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    Return 0
End Function
Function NullOutputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullOutputStream__init_0(ByVal this_ As LongInt) As LongInt
    OutputStream__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullOutputStream__initFields(this_)
End Function
Function NullOutputStream__new_0() As LongInt
    NullOutputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullOutputStream__m_write_1__pI(ByVal this_ As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    Return 0
End Function
Function NullOutputStream__m_write_3__pAII__xbyteA_int_int(ByVal this_ As LongInt, ByVal p_b As LongInt, ByVal p_off As LongInt, ByVal p_len As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    Dim l_off As LongInt = p_off
    Dim l_len As LongInt = p_len
    Return 0
End Function
Function NullOutputStream__m_close_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

