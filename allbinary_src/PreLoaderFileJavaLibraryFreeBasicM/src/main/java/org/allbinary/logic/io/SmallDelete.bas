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
' jclass SmallDelete extends Object
' jfield SmallDelete logUtil commonStrings fileName string
Dim Shared SmallDelete__sinit As LongInt = 0
Function SmallDelete__clinit() As LongInt
    If (SmallDelete__sinit <> 0) Then
        Return 0
    End If
    SmallDelete__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SmallDelete__initFields(ByVal this_ As LongInt) As LongInt
    SmallDelete__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SmallDelete__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallDelete__init_1(ByVal this_ As LongInt, ByVal p_fileName As LongInt) As LongInt
    Dim l_fileName As LongInt = p_fileName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SmallDelete__initFields(this_)
    SmallDelete__uset_fileName(this_, l_fileName)
    SmallDelete__uset_string(this_, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SmallDelete__new_1(ByVal p_fileName As LongInt) As LongInt
    SmallDelete__clinit()
    Dim this_ As LongInt = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this_, p_fileName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SmallDelete__m_deleteAtStart_2__pSS(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    Do
        Dim l_beginIndex As LongInt = 0
        Dim l_endIndex As LongInt = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_start)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_end)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) AndAlso jt(jb((l_beginIndex >= 0)))))) AndAlso jt(jb((l_endIndex >= 0)))))) AndAlso jt(jb((l_beginIndex < 10)))))) AndAlso jt(jb((l_endIndex < 525)))))) Then
            Dim l_text As LongInt = jm_substring_2__hII(SmallDelete__uget_string(this_), l_endIndex, jm_length_0(SmallDelete__uget_string(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_idFile As LongInt = FileOutputStream__new_1(SmallDelete__uget_fileName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeBytes_1__hS(l_idOutData, l_text)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this_), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_)), this_, jr_str(!"deleteAtStart"), l_e)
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
Function SmallDelete__m_deleteBetween_3__pSSS(ByVal this_ As LongInt, ByVal p_start As LongInt, ByVal p_end As LongInt, ByVal p_newText As LongInt) As LongInt
    Dim l_start As LongInt = p_start
    Dim l_end As LongInt = p_end
    Dim l_newText As LongInt = p_newText
    Do
        Dim l_beginIndex As LongInt = 0
        Dim l_endIndex As LongInt = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_start)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this_), l_end)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_endIndex > l_beginIndex))) AndAlso jt(jb((l_beginIndex >= 0)))))) AndAlso jt(jb((l_endIndex >= 0)))))) AndAlso jt(jb((l_beginIndex < 50)))))) AndAlso jt(jb((l_endIndex < 425)))))) Then
            Dim l_newStart As LongInt = jm_substring_2__hII(SmallDelete__uget_string(this_), 0, l_beginIndex)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_text As LongInt = jm_substring_2__hII(SmallDelete__uget_string(this_), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_idFile As LongInt = FileOutputStream__new_1(SmallDelete__uget_fileName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_idOutData As LongInt = DataOutputStream__new_1(l_idFile)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return 1
        End If
        Return 0
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this_), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this_)), this_, jr_str(!"deleteAtStart"), l_e)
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

