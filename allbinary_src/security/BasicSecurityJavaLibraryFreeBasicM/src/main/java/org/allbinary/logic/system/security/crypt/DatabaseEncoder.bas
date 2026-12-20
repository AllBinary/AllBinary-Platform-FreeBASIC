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
' jpackage org.allbinary.logic.system.security.crypt
' jclass DatabaseEncoder extends Object
Dim Shared DatabaseEncoder__sinit As LongInt = 0
Function DatabaseEncoder__clinit() As LongInt
    If (DatabaseEncoder__sinit <> 0) Then
        Return 0
    End If
    DatabaseEncoder__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DatabaseEncoder__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DatabaseEncoder__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DatabaseEncoder__initFields(this_)
    Return 0
End Function
Function DatabaseEncoder__new_0() As LongInt
    DatabaseEncoder__clinit()
    Dim this_ As LongInt = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DatabaseEncoder__s_encode_1__pA(ByVal p_value As LongInt) As LongInt
    DatabaseEncoder__clinit()
    Dim l_value As LongInt = p_value
    Do
        Dim l_array As LongInt = l_value
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69125 As Boolean = True
            Do
                If (Not jfirst_N69125) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69125 = False
                If (Not jt(jb((l_index < jr_alen(l_array))))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_index < ji((jr_alen(l_array) - 1))))) Then
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(!"DatabaseEncoder"), jr_str(!"decode"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DatabaseEncoder__s_decode_1__pS(ByVal p_value As LongInt) As LongInt
    DatabaseEncoder__clinit()
    Dim l_value As LongInt = p_value
    Do
        Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_vector As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_decode As LongInt = jr_newArray(l_size)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_byteOfData As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N69908 As Boolean = True
            Do
                If (Not jfirst_N69908) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N69908 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_decode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str(!"DatabaseEncoder"), jr_str(!"decode"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

