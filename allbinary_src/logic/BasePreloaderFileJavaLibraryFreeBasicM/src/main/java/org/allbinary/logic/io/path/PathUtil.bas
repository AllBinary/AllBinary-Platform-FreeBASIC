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
' jclass PathUtil extends Object
' jfield PathUtil abPathData filePathData
Dim Shared PathUtil__sinit As LongInt = 0
Dim Shared PathUtil__sv_instance As LongInt = 0
Function PathUtil__sget_instance() As LongInt
    PathUtil__clinit()
    Return PathUtil__sv_instance
End Function
Function PathUtil__sset_instance(ByVal v As LongInt) As LongInt
    PathUtil__clinit()
    PathUtil__sv_instance = v
    Return v
End Function
Function PathUtil__clinit() As LongInt
    If (PathUtil__sinit <> 0) Then
        Return 0
    End If
    PathUtil__sinit = 1
    Object__clinit()
    PathUtil__sv_instance = PathUtil__new_0()
    Return 0
End Function
Function PathUtil__initFields(ByVal this_ As LongInt) As LongInt
    PathUtil__uset_abPathData(this_, AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PathUtil__uset_filePathData(this_, FilePathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathUtil__s_getInstance_0() As LongInt
    PathUtil__clinit()
    Return PathUtil__sget_instance()
    Return 0
End Function
Function PathUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathUtil__initFields(this_)
    Return 0
End Function
Function PathUtil__new_0() As LongInt
    PathUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PathUtil, jsize_PathUtil)
    PathUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath(ByVal this_ As LongInt, ByVal p_abFilePath As LongInt) As LongInt
    Dim l_abFilePath As LongInt = p_abFilePath
    Return jm_getExtension_1__hS(PathUtil__uget_abPathData(this_), jm_toString_0(l_abFilePath))
    Return 0
End Function
Function PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return jm_getExtension_1__hS(PathUtil__uget_abPathData(this_), jm_toString_0(l_abPath))
    Return 0
End Function
Function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath(ByVal this_ As LongInt, ByVal p_abFilePath As LongInt) As LongInt
    Dim l_abFilePath As LongInt = p_abFilePath
    Return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abFilePath))
    Return 0
End Function
Function PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath(ByVal this_ As LongInt, ByVal p_abPath As LongInt) As LongInt
    Dim l_abPath As LongInt = p_abPath
    Return jm_getWithoutExtension_1__hS(this_, jm_toString_0(l_abPath))
    Return 0
End Function
Function PathUtil__m_getWithoutExtension_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_indexOfFileExtensionDelmiter As LongInt = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this_), l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pathWithoutExtension As LongInt = l_filePath
    If jt(jb((l_indexOfFileExtensionDelmiter >= 0))) Then
        l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_pathWithoutExtension
    Return 0
End Function
Function PathUtil__m_isValid_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jm_isValidStart_1__hS(this_, l_path)) Then
        If jt(jm_isValidEnd_1__hS(this_, l_path)) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function PathUtil__m_isValidStart_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jb((jt(jb((jm_charAt_1__hI(l_path, 0) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_))))) OrElse jt(jb((jm_charAt_1__hI(l_path, 0) = 46)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function PathUtil__m_isValidEnd_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) Then
        Return 0
    End If
    If jt(jb((jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) = jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function PathUtil__m_adjustStart_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jnot(jm_isValidStart_1__hS(this_, l_path))) Then
        l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)), l_path)
    End If
    Return l_path
    Return 0
End Function
Function PathUtil__m_adjustEnd_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    If jt(jnot(jm_isValidEnd_1__hS(this_, l_path))) Then
        l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)))
    End If
    Return l_path
    Return 0
End Function
Function PathUtil__m_adjust_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) Then
        Return jgetf_SEPARATOR(PathUtil__uget_abPathData(this_))
    End If
    If jt(jb((jm_indexOf_1__hS(l_path, jr_str(!"\\")) >= 0))) Then
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_path
    Return 0
End Function
Function PathUtil__m_removeNameFromPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_endIndex As LongInt = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endIndex < 0))) Then
        l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_endIndex < 0))) Then
        Return AbPath__s_createAbPath_0()
    End If
    If jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) Then
        Return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
    Else
        Dim l_pathWithoutName As LongInt = jm_substring_2__hII(l_path, 0, l_endIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    End If
    Return 0
End Function

