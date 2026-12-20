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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoImageFileUtil extends Object
' jfield LogoImageFileUtil directory fileName imageFileAbPath
Dim Shared LogoImageFileUtil__sinit As LongInt = 0
Function LogoImageFileUtil__clinit() As LongInt
    If (LogoImageFileUtil__sinit <> 0) Then
        Return 0
    End If
    LogoImageFileUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LogoImageFileUtil__initFields(ByVal this_ As LongInt) As LongInt
    LogoImageFileUtil__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogoImageFileUtil__init_2(ByVal this_ As LongInt, ByVal p_imageAbPath As LongInt, ByVal p_imageFile As LongInt) As LongInt
    Dim l_imageAbPath As LongInt = p_imageAbPath
    Dim l_imageFile As LongInt = p_imageFile
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogoImageFileUtil__initFields(this_)
    LogoImageFileUtil__uset_fileName(this_, l_imageFile)
    LogoImageFileUtil__uset_imageFileAbPath(this_, l_imageAbPath)
    Return 0
End Function
Function LogoImageFileUtil__new_2(ByVal p_imageAbPath As LongInt, ByVal p_imageFile As LongInt) As LongInt
    LogoImageFileUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    LogoImageFileUtil__init_2(this_, p_imageAbPath, p_imageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LogoImageFileUtil__m_saveFiles_1__pO__xFileItem(ByVal this_ As LongInt, ByVal p_fileItem As LongInt) As LongInt
    Dim l_fileItem As LongInt = p_fileItem
    If jt(jb((LogoImageFileUtil__uget_fileName(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Image File Name Was Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this_), LogoImageFileUtil__uget_imageFileAbPath(this_)))) Then
        jthrow(Exception__new_1(jr_str(!"Unable to save file to non creatable directory")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_originalImageFile As LongInt = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this_)), LogoImageFileUtil__uget_fileName(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createNewFile_0(l_originalImageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

