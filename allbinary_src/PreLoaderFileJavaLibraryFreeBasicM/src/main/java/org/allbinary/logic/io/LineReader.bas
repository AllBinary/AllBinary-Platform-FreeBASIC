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
' jclass LineReader extends Object
' jfield LineReader logUtil commonStrings fileName string index idFile idData
Dim Shared LineReader__sinit As LongInt = 0
Function LineReader__clinit() As LongInt
    If (LineReader__sinit <> 0) Then
        Return 0
    End If
    LineReader__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LineReader__initFields(ByVal this_ As LongInt) As LongInt
    LineReader__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LineReader__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    LineReader__uset_index(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineReader__init_1(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LineReader__initFields(this_)
    Do
        Dim l_bytes As LongInt = jr_newArray(100000)
        If (jexc <> 0) Then
            Exit Do
        End If
        LineReader__uset_fileName(this_, l_fileName)
        LineReader__uset_idFile(this_, AbFileInputStream__new_1(l_fileName))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_read_1__hA__xbyteA(LineReader__uget_idFile(this_), l_bytes)
        If (jexc <> 0) Then
            Exit Do
        End If
        LineReader__uset_string(this_, jr_newString1(l_bytes))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jr_concat(jr_str(!"File: "), l_fileName), this_, jr_str(!"LineReader"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
        End Scope
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineReader__new_1(ByVal p_fileName As LongInt) As LongInt
    LineReader__clinit()
    Dim this_ As LongInt = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this_, p_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LineReader__m_hasNext_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_nextIndex As LongInt = jm_indexOf_2__hSI(LineReader__uget_string(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_nextIndex = ((-1))))) Then
            Return 0
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jgetf_EXCEPTION(LineReader__uget_commonStrings(this_)), this_, jr_str(!"hasNext"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
        End Scope
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LineReader__m_next_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_nextIndex As LongInt = jm_indexOf_2__hSI(LineReader__uget_string(this_), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_nextIndex = ((-1))))) Then
            jthrow(Exception__new_1(jr_str(!"next() should have been called first")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_temp As LongInt = jm_substring_2__hII(LineReader__uget_string(this_), LineReader__uget_index(this_), l_nextIndex)
        If (jexc <> 0) Then
            Exit Do
        End If
        LineReader__uset_index(this_, ji((l_nextIndex + 1)))
        Return l_temp
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(LineReader__uget_logUtil(this_), jgetf_EXCEPTION(LineReader__uget_commonStrings(this_)), this_, jr_str(!"next"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
        End Scope
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

