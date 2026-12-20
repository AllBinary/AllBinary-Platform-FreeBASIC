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
' jpackage org.allbinary.logic.java.byteutil
' jclass ByteUtil extends Object
Dim Shared ByteUtil__sinit As LongInt = 0
Dim Shared ByteUtil__sv_instance As LongInt = 0
Function ByteUtil__sget_instance() As LongInt
    ByteUtil__clinit()
    Return ByteUtil__sv_instance
End Function
Function ByteUtil__sset_instance(ByVal v As LongInt) As LongInt
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    Return v
End Function
Function ByteUtil__clinit() As LongInt
    If (ByteUtil__sinit <> 0) Then
        Return 0
    End If
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    Return 0
End Function
Function ByteUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ByteUtil__s_getInstance_0() As LongInt
    ByteUtil__clinit()
    Return ByteUtil__sget_instance()
    Return 0
End Function
Function ByteUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ByteUtil__initFields(this_)
    Return 0
End Function
Function ByteUtil__new_0() As LongInt
    ByteUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ByteUtil__m_xor_2__pAI__xbyteA_byte(ByVal this_ As LongInt, ByVal p_array As LongInt, ByVal p_mask As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Dim l_mask As LongInt = p_mask
    Dim l_bytes As LongInt = jr_newArray(jr_alen(l_array))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_array)
    Dim l_index As LongInt = 0
    Dim l_currentByte As LongInt = 0
    Do While jt(jb((l_index < l_size)))
        l_currentByte = jr_aget(l_array, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_bytes, l_index, jr_i8((((l_currentByte Xor l_mask)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bytes
    Return 0
End Function
Function ByteUtil__m_not_1__pA__xbyteA(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Dim l_bytes As LongInt = jr_newArray(jr_alen(l_array))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_array)
    Dim l_index As LongInt = 0
    Do While jt(jb((l_index < l_size)))
        jr_aset(l_bytes, l_index, jr_i8(((Not jr_aget(l_array, l_index)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_index = ji((l_index + 1))
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bytes
    Return 0
End Function
Function ByteUtil__m_xorByte_2__pAI__xbyteA_int(ByVal this_ As LongInt, ByVal p_array As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    Dim l_index As LongInt = p_index
    Dim l_mask As LongInt = 0
    If jt(jb((l_index = 0))) Then
        l_mask = 1
    End If
    If jt(jb((l_index = 1))) Then
        l_mask = 2
    End If
    If jt(jb((l_index = 2))) Then
        l_mask = 4
    End If
    If jt(jb((l_index = 3))) Then
        l_mask = 8
    End If
    If jt(jb((l_index = 4))) Then
        l_mask = 16
    End If
    If jt(jb((l_index = 5))) Then
        l_mask = 32
    End If
    If jt(jb((l_index = 6))) Then
        l_mask = 64
    End If
    If jt(jb((l_index = 7))) Then
        l_mask = jr_i8(((-127)))
    End If
    Return jm_xor_2__hAI__xbyteA_byte(this_, l_array, l_mask)
    Return 0
End Function
Function ByteUtil__m_compare_2__pAA__xbyteA_byteA(ByVal this_ As LongInt, ByVal p_newByteArray As LongInt, ByVal p_oldByteArray As LongInt) As LongInt
    Dim l_newByteArray As LongInt = p_newByteArray
    Dim l_oldByteArray As LongInt = p_oldByteArray
    If jt(jb((jr_alen(l_newByteArray) <> jr_alen(l_oldByteArray)))) Then
        Return 0
    Else
    End If
    Dim l_size As LongInt = jr_alen(l_newByteArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67088 As Boolean = True
        Do
            If (Not jfirst_N67088) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67088 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(ByVal this_ As LongInt, ByVal p_newByteArray As LongInt, ByVal p_newSize As LongInt, ByVal p_oldByteArray As LongInt, ByVal p_stats As LongInt) As LongInt
    Dim l_newByteArray As LongInt = p_newByteArray
    Dim l_newSize As LongInt = p_newSize
    Dim l_oldByteArray As LongInt = p_oldByteArray
    Dim l_stats As LongInt = p_stats
    If jt(jb((l_newSize <> jr_alen(l_oldByteArray)))) Then
        jr_aset(l_stats, 0, ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_stats, 2, l_newSize)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    Else
        jr_aset(l_stats, 0, l_newSize)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jr_aset(l_stats, 1, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = l_newSize
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N67576 As Boolean = True
        Do
            If (Not jfirst_N67576) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67576 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)))) Then
                Return 0
            End If
            jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function

