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
' jclass StreamUtil extends Object
' jfield StreamUtil logUtil
Dim Shared StreamUtil__sinit As LongInt = 0
Dim Shared StreamUtil__sv_instance As LongInt = 0
Function StreamUtil__sget_instance() As LongInt
    StreamUtil__clinit()
    Return StreamUtil__sv_instance
End Function
Function StreamUtil__sset_instance(ByVal v As LongInt) As LongInt
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    Return v
End Function
Function StreamUtil__clinit() As LongInt
    If (StreamUtil__sinit <> 0) Then
        Return 0
    End If
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    Return 0
End Function
Function StreamUtil__initFields(ByVal this_ As LongInt) As LongInt
    StreamUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreamUtil__s_getInstance_0() As LongInt
    StreamUtil__clinit()
    Return StreamUtil__sget_instance()
    Return 0
End Function
Function StreamUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StreamUtil__initFields(this_)
    Return 0
End Function
Function StreamUtil__new_0() As LongInt
    StreamUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_outputStream As LongInt, ByVal p_buffer As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_outputStream As LongInt = p_outputStream
    Dim l_buffer As LongInt = p_buffer
    Dim l_len As LongInt = 0
    Do While jt(1)
        l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_len <> ((-1))))) Then
        Else
            Exit Do
        End If
        jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_outputStream
    Return 0
End Function
Function StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(ByVal this_ As LongInt, ByVal p_inputStream As LongInt, ByVal p_outputStream2 As LongInt, ByVal p_byteArray As LongInt) As LongInt
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_outputStream2 As LongInt = p_outputStream2
    Dim l_byteArray As LongInt = p_byteArray
    Dim l_outputStream As LongInt = l_outputStream2
    Do
        jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this_, l_inputStream, l_outputStream, l_byteArray)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toByteArray_0(l_outputStream)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N69233 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xByteArrayOutputStream(this_, l_outputStream)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N69233
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StreamUtil__m_close_1__pO__xCloseable(ByVal this_ As LongInt, ByVal p_closeable As LongInt) As LongInt
    Dim l_closeable As LongInt = p_closeable
    Do
        If jt(jb((l_closeable <> 0))) Then
            jm_close_0(l_closeable)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CLOSE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

