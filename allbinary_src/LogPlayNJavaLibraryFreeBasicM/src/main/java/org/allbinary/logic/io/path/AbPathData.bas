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
' jclass AbPathData extends Object
' jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
Dim Shared AbPathData__sinit As LongInt = 0
Dim Shared AbPathData__sv_instance As LongInt = 0
Function AbPathData__sget_instance() As LongInt
    AbPathData__clinit()
    Return AbPathData__sv_instance
End Function
Function AbPathData__sset_instance(ByVal v As LongInt) As LongInt
    AbPathData__clinit()
    AbPathData__sv_instance = v
    Return v
End Function
Function AbPathData__clinit() As LongInt
    If (AbPathData__sinit <> 0) Then
        Return 0
    End If
    AbPathData__sinit = 1
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    Return 0
End Function
Function AbPathData__initFields(ByVal this_ As LongInt) As LongInt
    AbPathData__uset_EXTENSION_SEP(this_, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__uset_SEPARATORCHAR(this_, 47)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__uset_SEPARATOR(this_, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbPathData__s_getInstance_0() As LongInt
    AbPathData__clinit()
    Return AbPathData__sget_instance()
    Return 0
End Function
Function AbPathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbPathData__initFields(this_)
    Return 0
End Function
Function AbPathData__new_0() As LongInt
    AbPathData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbPathData__m_getExtensionIndex_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_indexOfFileExtensionDelmiter As LongInt = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_indexOfLatDelimiter As LongInt = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_indexOfFileExtensionDelmiter < 0))) Then
        Return ((-1))
    End If
    If jt(jb((l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter))) Then
        Return ((-1))
    End If
    Return l_indexOfFileExtensionDelmiter
    Return 0
End Function
Function AbPathData__m_getExtensionWithDot_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_indexOfFileExtensionDelmiter As LongInt = jm_getExtensionIndex_1__hS(this_, l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_extension As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_indexOfFileExtensionDelmiter >= 0))) Then
        l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_extension
    Return 0
End Function
Function AbPathData__m_getExtension_1__pS(ByVal this_ As LongInt, ByVal p_filePath As LongInt) As LongInt
    Dim l_filePath As LongInt = p_filePath
    Dim l_indexOfFileExtensionDelmiter As LongInt = jm_getExtensionIndex_1__hS(this_, l_filePath)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_extension As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_indexOfFileExtensionDelmiter >= 0))) Then
        l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_extension
    Return 0
End Function
Function AbPathData__m_getNameFromPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_endIndex As LongInt = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endIndex < 0))) Then
        l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_endIndex < 0))) Then
        Return l_path
    End If
    If jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) Then
        Dim l_categoryName As LongInt = jm_substring_2__hII(l_path, 0, l_endIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getNameFromPath_1__hS(this_, l_categoryName)
    Else
        Dim l_categoryName As LongInt = jm_substring_1__hI(l_path, ji((l_endIndex + 1)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_categoryName
    End If
    Return 0
End Function
Function AbPathData__m_removeNameFromPath_1__pS(ByVal this_ As LongInt, ByVal p_path As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_endIndex As LongInt = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_endIndex < 0))) Then
        l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_endIndex < 0))) Then
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    If jt(jb((jm_length_0(l_path) = ji((l_endIndex + 1))))) Then
        Return jm_removeNameFromPath_1__hS(this_, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
    Else
        Dim l_pathWithoutName As LongInt = jm_substring_2__hII(l_path, 0, l_endIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_pathWithoutName
    End If
    Return 0
End Function

