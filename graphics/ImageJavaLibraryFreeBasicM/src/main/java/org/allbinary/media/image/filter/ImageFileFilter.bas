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
' jpackage org.allbinary.media.image.filter
' jclass ImageFileFilter extends FileFilter
Dim Shared ImageFileFilter__sinit As LongInt = 0
Function ImageFileFilter__clinit() As LongInt
    If (ImageFileFilter__sinit <> 0) Then
        Return 0
    End If
    ImageFileFilter__sinit = 1
    FileFilter__clinit()
    Return 0
End Function
Function ImageFileFilter__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageFileFilter__init_0(ByVal this_ As LongInt) As LongInt
    FileFilter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageFileFilter__initFields(this_)
End Function
Function ImageFileFilter__new_0() As LongInt
    ImageFileFilter__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ImageFileFilter__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageFileFilter__m_accept_1__pO__xFile(ByVal this_ As LongInt, ByVal p_f As LongInt) As LongInt
    Dim l_f As LongInt = p_f
    If jt(jm_isDirectory_0(l_f)) Then
        Return 1
    End If
    Dim l_s As LongInt = jm_getName_0(l_f)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i As LongInt = String__m_lastIndexOfChar_1(l_s, 46)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_i > 0))) AndAlso jt(jb((l_i < ji((jm_length_0(l_s) - 1)))))))) Then
        Dim l_ext As LongInt = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jm_equals_1__hS(l_ext, jr_str(!"jpg"))) OrElse jt(jm_equals_1__hS(l_ext, jr_str(!"jpeg")))))) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function ImageFileFilter__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"Accepts .jpg and .jpeg files")
    Return 0
End Function

