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
' jclass SmallInsert extends Object
' jfield SmallInsert logUtil commonStrings fileName string
Dim Shared SmallInsert__sinit As LongInt = 0
Function SmallInsert__clinit() As LongInt
    If (SmallInsert__sinit <> 0) Then
        Return 0
    End If
    SmallInsert__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SmallInsert__initFields(ByVal this_ As LongInt) As LongInt
    SmallInsert__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SmallInsert__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallInsert__init_1(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallInsert__initFields(this_)
    SmallInsert__uset_fileName(this_, l_fileName)
    SmallInsert__uset_string(this_, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallInsert__new_1(ByVal p_fileName As LongInt) As LongInt
    SmallInsert__clinit()
    Dim this_ As LongInt = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this_, p_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SmallInsert__m_atBeginning_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Do
        Dim l_idFile As LongInt = FileOutputStream__new_1(SmallInsert__uget_fileName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str(!"insertAtBeginning"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallInsert__m_after_2__pSS(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_after As LongInt = p_after
    Do
        Dim l_index As LongInt = jm_indexOf_1__hS(SmallInsert__uget_string(this_), l_after)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_index < 0))) Then
            jr_println(jr_concat(jr_concat(jr_concat(jr_str(!"No such start: "), l_after), jr_str(!" in: ")), SmallInsert__uget_string(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 0
        End If
        l_index = ji((l_index + jm_length_0(l_after)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_start As LongInt = jm_substring_2__hII(SmallInsert__uget_string(this_), 0, l_index)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_end As LongInt = jm_substring_2__hII(SmallInsert__uget_string(this_), ji((l_index + 1)), jm_length_0(SmallInsert__uget_string(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idFile As LongInt = FileOutputStream__new_1(SmallInsert__uget_fileName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_idOutData)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_close_0(l_idFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str(!"after"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallInsert__m_atEnd_1__pS(ByVal this_ As LongInt, ByVal p_text As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Do
        Dim l_idFile As LongInt = FileOutputStream__new_1(SmallInsert__uget_fileName(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this_), l_text))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SmallInsert__uget_logUtil(this_), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this_)), this_, jr_str(!"insertAtEnd"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

