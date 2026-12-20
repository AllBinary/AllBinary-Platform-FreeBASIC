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
' jpackage org.allbinary.logic.io.file.path
' jclass AbPathUtilOld extends Object
' jfield AbPathUtilOld logUtil abPathData filePathData
Dim Shared AbPathUtilOld__sinit As LongInt = 0
Dim Shared AbPathUtilOld__sv_instance As LongInt = 0
Function AbPathUtilOld__sget_instance() As LongInt
    AbPathUtilOld__clinit()
    Return AbPathUtilOld__sv_instance
End Function
Function AbPathUtilOld__sset_instance(ByVal v As LongInt) As LongInt
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_instance = v
    Return v
End Function
Dim Shared AbPathUtilOld__sv_MIN As LongInt = 0
Function AbPathUtilOld__sget_MIN() As LongInt
    AbPathUtilOld__clinit()
    Return AbPathUtilOld__sv_MIN
End Function
Function AbPathUtilOld__sset_MIN(ByVal v As LongInt) As LongInt
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_MIN = v
    Return v
End Function
Function AbPathUtilOld__clinit() As LongInt
    If (AbPathUtilOld__sinit <> 0) Then
        Return 0
    End If
    AbPathUtilOld__sinit = 1
    Object__clinit()
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
    AbPathUtilOld__sv_MIN = 4
    Return 0
End Function
Function AbPathUtilOld__initFields(ByVal this_ As LongInt) As LongInt
    AbPathUtilOld__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathUtilOld__uset_abPathData(this_, AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathUtilOld__uset_filePathData(this_, FilePathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPathUtilOld__s_getInstance_0() As LongInt
    AbPathUtilOld__clinit()
    Return AbPathUtilOld__sget_instance()
    Return 0
End Function
Function AbPathUtilOld__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathUtilOld__initFields(this_)
    Return 0
End Function
Function AbPathUtilOld__new_0() As LongInt
    AbPathUtilOld__clinit()
    Dim this_ As LongInt = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    AbPathUtilOld__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbPathUtilOld__m_getExtension_1__pO__xAbFilePath(ByVal this_ As LongInt, ByVal p_abFilePath As LongInt) As LongInt
    Dim l_abFilePath As LongInt = p_abFilePath
    Return jm_getExtension_1__hS(this_, jm_toString_0(l_abFilePath))
    Return 0
End Function
Function AbPathUtilOld__m_getExtension_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return jm_getExtension_1__hS(this_, jm_toString_0(l_abPath))
    Return 0
End Function
Function AbPathUtilOld__m_getExtension_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    If jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) Then
        jthrow(Exception__new_1(jr_str(!"Could not be a file path since its less that 4 characters")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_beginIndex As LongInt = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_extension As LongInt = jm_substring_1__hI(l_filePath, ji((l_beginIndex + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this_), jr_concat(jr_str(!"FileExtension: "), l_extension), this_, jr_str(!"getExtension()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_extension
    Return 0
End Function
Function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath(ByVal this_ As LongInt, ByVal p_abFilePath As LongInt) As LongInt
    Dim l_abFilePath As LongInt = p_abFilePath
    Return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abFilePath))
    Return 0
End Function
Function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abPath))
    Return 0
End Function
Function AbPathUtilOld__m_getWithoutExtension_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    If jt(jb((jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN()))) Then
        jthrow(Exception__new_1(jr_str(!"Could not be a file path since its less that 4 characters")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_endIndex As LongInt = ji((jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathWithoutExtension As LongInt = jm_substring_2__hII(l_filePath, 0, l_endIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this_), jr_concat(jr_str(!"FileWithoutExtension: "), l_pathWithoutExtension), this_, jr_str(!"getWithoutExtension()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_pathWithoutExtension
    Return 0
End Function
Function AbPathUtilOld__m_isValid_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jm_isValidStart_1__hS(this_, l_path)) Then
        If jt(jm_isValidEnd_1__hS(this_, l_path)) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function AbPathUtilOld__m_isValidStart_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jb((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AbPathUtilOld__m_isValidEnd_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) Then
        Return 0
    End If
    If jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function AbPathUtilOld__m_adjustStart_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jnot(jm_isValidStart_1__hS(this_, l_path))) Then
        l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)), l_path)
    End If
    Return l_path
    Return 0
End Function
Function AbPathUtilOld__m_adjustEnd_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jnot(jm_isValidEnd_1__hS(this_, l_path))) Then
        l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)))
    End If
    Return l_path
    Return 0
End Function
Function AbPathUtilOld__m_adjust_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) Then
        Return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_))
    End If
    If jt(jb((jm_indexOf_1__hS(l_path, jr_str(!"\\")) >= 0))) Then
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_path
    Return 0
End Function
Function AbPathUtilOld__m_getNameFromPath_1__pS(ByVal this_ As LongInt, ByVal p_categoryPath As LongInt) As LongInt
    Dim l_categoryPath As LongInt = p_categoryPath
    Dim l_endIndex As LongInt = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endIndex < 0))) Then
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_endIndex < 0))) Then
        Return l_categoryPath
    End If
    If jt(jb((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))))) Then
        Dim l_categoryName As LongInt = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getNameFromPath_1__hS(this_, l_categoryName)
    Else
        Dim l_categoryName As LongInt = jm_substring_1__hI(l_categoryPath, ji((l_endIndex + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_categoryName
    End If
    Return 0
End Function
Function AbPathUtilOld__m_removeNameFromPath_1__pS(ByVal this_ As LongInt, ByVal p_categoryPath As LongInt) As LongInt
    Dim l_categoryPath As LongInt = p_categoryPath
    Dim l_endIndex As LongInt = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endIndex < 0))) Then
        l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_endIndex < 0))) Then
        Return AbPath__s_createAbPath_0()
    End If
    If jt(jb((jm_length_0(l_categoryPath) = ji((l_endIndex + 1))))) Then
        Return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_categoryPath, 0, ji((l_endIndex - 1))))
    Else
        Dim l_categoryName As LongInt = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    End If
    Return 0
End Function

