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
' jpackage org.allbinary.logic.io
' jclass AbFileInputStream extends InputStream
' jfield AbFileInputStream fileInputStream
Dim Shared AbFileInputStream__sinit As LongInt = 0
Function AbFileInputStream__clinit() As LongInt
    If (AbFileInputStream__sinit <> 0) Then
        Return 0
    End If
    AbFileInputStream__sinit = 1
    InputStream__clinit()
    Return 0
End Function
Function AbFileInputStream__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbFileInputStream__init_1(ByVal this_ As LongInt, ByVal p_fileInputStream As LongInt) As LongInt
    Dim l_fileInputStream As LongInt = p_fileInputStream
    InputStream__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileInputStream__initFields(this_)
    AbFileInputStream__uset_fileInputStream(this_, l_fileInputStream)
    Return 0
End Function
Function AbFileInputStream__new_1(ByVal p_fileInputStream As LongInt) As LongInt
    AbFileInputStream__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this_, p_fileInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileInputStream__m_mark_1__pI(ByVal this_ As LongInt, ByVal p_readlimit As LongInt) As LongInt
    Dim l_readlimit As LongInt = p_readlimit
    jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this_), l_readlimit)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileInputStream__m_markSupported_0(ByVal this_ As LongInt) As LongInt
    Return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this_))
    Return 0
End Function
Function AbFileInputStream__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_reset_0(AbFileInputStream__uget_fileInputStream(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileInputStream__m_available_0(ByVal this_ As LongInt) As LongInt
    Return jm_available_0(AbFileInputStream__uget_fileInputStream(this_))
    Return 0
End Function
Function AbFileInputStream__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_close_0(AbFileInputStream__uget_fileInputStream(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileInputStream__m_getChannel_0(ByVal this_ As LongInt) As LongInt
    Return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this_))
    Return 0
End Function
Function AbFileInputStream__m_read_0(ByVal this_ As LongInt) As LongInt
    Return jm_read_0(AbFileInputStream__uget_fileInputStream(this_))
    Return 0
End Function
Function AbFileInputStream__m_read_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_b As LongInt = p_b
    Return jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream(this_), l_b)
    Return 0
End Function
Function AbFileInputStream__m_read_3__pAII__xbyteA_int_int(ByVal this_ As LongInt, ByVal p_buffer As LongInt, ByVal p_offset As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_buffer As LongInt = p_buffer
    Dim l_offset As LongInt = p_offset
    Dim l_count As LongInt = p_count
    Return jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream(this_), l_buffer, l_offset, l_count)
    Return 0
End Function
Function AbFileInputStream__m_skip_1__pL(ByVal this_ As LongInt, ByVal p_n As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this_), l_n)
    Return 0
End Function

