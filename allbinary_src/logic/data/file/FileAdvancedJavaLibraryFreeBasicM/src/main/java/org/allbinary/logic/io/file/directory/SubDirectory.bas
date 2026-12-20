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
' jpackage org.allbinary.logic.io.file.directory
' jclass SubDirectory extends Object
' jfield SubDirectory directory
Dim Shared SubDirectory__sinit As LongInt = 0
Dim Shared SubDirectory__sv_instance As LongInt = 0
Function SubDirectory__sget_instance() As LongInt
    SubDirectory__clinit()
    Return SubDirectory__sv_instance
End Function
Function SubDirectory__sset_instance(ByVal v As LongInt) As LongInt
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    Return v
End Function
Function SubDirectory__clinit() As LongInt
    If (SubDirectory__sinit <> 0) Then
        Return 0
    End If
    SubDirectory__sinit = 1
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    Return 0
End Function
Function SubDirectory__initFields(ByVal this_ As LongInt) As LongInt
    SubDirectory__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SubDirectory__s_getInstance_0() As LongInt
    SubDirectory__clinit()
    Return SubDirectory__sget_instance()
    Return 0
End Function
Function SubDirectory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SubDirectory__initFields(this_)
    Return 0
End Function
Function SubDirectory__new_0() As LongInt
    SubDirectory__clinit()
    Dim this_ As LongInt = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SubDirectory__m_search_2__pOO__xFileFilter_AbFile(ByVal this_ As LongInt, ByVal p_fileFilter As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_fileFilter As LongInt = p_fileFilter
    Dim l_file As LongInt = p_file
    Return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this_), l_fileFilter, l_file, 1)
    Return 0
End Function
Function SubDirectory__m_search_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Return jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this_), l_file, 1)
    Return 0
End Function
Function SubDirectory__m_search_2__pSO__xString_AbFile(ByVal this_ As LongInt, ByVal p_searchValue As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_searchValue As LongInt = p_searchValue
    Dim l_file As LongInt = p_file
    Return jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this_), l_searchValue, l_file, 1)
    Return 0
End Function
Function SubDirectory__m_search_2__pIO__xint_AbFile(ByVal this_ As LongInt, ByVal p_level As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_file As LongInt = p_file
    Return jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this_), l_level, l_file, 1)
    Return 0
End Function
Function SubDirectory__s_toString_1__pO(ByVal p_files As LongInt) As LongInt
    SubDirectory__clinit()
    Dim l_files As LongInt = p_files
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_NEW_LINE As LongInt = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_files)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68567 As Boolean = True
        Do
            If (Not jfirst_N68567) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68567 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_file As LongInt = jm_get_1__hI(l_files, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

