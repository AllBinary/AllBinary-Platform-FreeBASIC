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
' jpackage org.allbinary.logic.io.path
' jclass AbPath extends Object
' jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
Dim Shared AbPath__sinit As LongInt = 0
Dim Shared AbPath__sv_NETWORK_SEP As LongInt = 0
Function AbPath__sget_NETWORK_SEP() As LongInt
    AbPath__clinit()
    Return AbPath__sv_NETWORK_SEP
End Function
Function AbPath__sset_NETWORK_SEP(ByVal v As LongInt) As LongInt
    AbPath__clinit()
    AbPath__sv_NETWORK_SEP = v
    Return v
End Function
Function AbPath__clinit() As LongInt
    If (AbPath__sinit <> 0) Then
        Return 0
    End If
    AbPath__sinit = 1
    Object__clinit()
    AbPath__sv_NETWORK_SEP = jr_str(!":/")
    Return 0
End Function
Function AbPath__initFields(ByVal this_ As LongInt) As LongInt
    AbPath__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_abPathData(this_, AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_abPathUtil(this_, PathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_EMPTY_STRING(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_schema(this_, AbPath__uget_EMPTY_STRING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_path(this_, AbPath__uget_EMPTY_STRING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_nameP(this_, AbPath__uget_EMPTY_STRING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_hasSchemaP(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_numberOfSeps(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPath__s_createAbPath_0() As LongInt
    AbPath__clinit()
    Do
        Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_ex As LongInt = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPath__init_2(ByVal this_ As LongInt, ByVal p_aPath As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_aPath As LongInt = p_aPath
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__initFields(this_)
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath))) Then
        AbPath__uset_schema(this_, jm_getSchema_1__hS(this_, l_aPath))
        If (jexc <> 0) Then
            Return 0
        End If
        AbPath__uset_nameP(this_, l_name)
        AbPath__uset_path(this_, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this_), jm_adjust_1__hO(AbPath__uget_abPathUtil(this_), jm_getPathFromPath_1__hS(this_, l_aPath))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_init_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name))) Then
            AbPath__uset_nameP(this_, l_name)
        End If
    End If
    Return 0
End Function
Function AbPath__new_2(ByVal p_aPath As LongInt, ByVal p_name As LongInt) As LongInt
    AbPath__clinit()
    Dim this_ As LongInt = jnew(jcid_AbPath, jsize_AbPath)
    AbPath__init_2(this_, p_aPath, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbPath__m_init_0(ByVal this_ As LongInt) As LongInt
    AbPath__uset_schema(this_, AbPath__uget_EMPTY_STRING(this_))
    jm_setPath_1__hS(this_, jgetf_SEPARATOR(AbPath__uget_abPathData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPath__uset_nameP(this_, AbPath__uget_EMPTY_STRING(this_))
    Return 0
End Function
Function AbPath__m_getSchema_1__pS(ByVal this_ As LongInt, ByVal p_aPath As LongInt) As LongInt
    Dim l_aPath As LongInt = p_aPath
    Dim l_beginIndex As LongInt = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_beginIndex >= 0))) Then
        AbPath__uset_hasSchemaP(this_, 1)
        Return jm_substring_2__hII(l_aPath, 0, l_beginIndex)
    End If
    AbPath__uset_hasSchemaP(this_, 0)
    Return AbPath__uget_EMPTY_STRING(this_)
    Return 0
End Function
Function AbPath__m_hasSchema_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__uget_hasSchemaP(this_)
    Return 0
End Function
Function AbPath__m_getPathFromPath_1__pS(ByVal this_ As LongInt, ByVal p_aPath As LongInt) As LongInt
    Dim l_aPath As LongInt = p_aPath
    Dim l_filePathData As LongInt = FilePathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tempPath As LongInt = l_aPath
    If jt(jnot(jm_hasSchema_0(this_))) Then
        l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this_), l_tempPath)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_beginIndex As LongInt = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_beginIndex >= 0))) Then
            l_beginIndex = ji((l_beginIndex + 1))
            Do While jt(jb((jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this_))))) OrElse jt(jb((jm_charAt_1__hI(l_tempPath, l_beginIndex) = jgetf_SEPARATORCHAR(l_filePathData)))))))
                l_beginIndex = ji((l_beginIndex + 1))
                AbPath__uset_numberOfSeps(this_, ji((AbPath__uget_numberOfSeps(this_) + 1)))
                If jt(jb((AbPath__uget_numberOfSeps(this_) > 2))) Then
                    jthrow(Exception__new_1(jr_str(!"Should Not Have More Than Two Seps")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
            If (jexc <> 0) Then
                Return 0
            End If
            l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_tempPath
    Return 0
End Function
Function AbPath__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    AbPath__uset_nameP(this_, l_name)
    Return 0
End Function
Function AbPath__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__uget_nameP(this_)
    Return 0
End Function
Function AbPath__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_hasSchema_0(this_)) Then
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getPath_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AbPath__m_toFileSystemString_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_hasSchema_0(this_)) Then
        Dim l_filePathData As LongInt = FilePathData__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_toString_0(l_stringBuffer)
    Else
        Return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this_)), AbPath__uget_nameP(this_))
    End If
    Return 0
End Function
Function AbPath__m_getPath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__uget_path(this_)
    Return 0
End Function
Function AbPath__m_setPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    AbPath__uset_path(this_, l_path)
    Return 0
End Function

