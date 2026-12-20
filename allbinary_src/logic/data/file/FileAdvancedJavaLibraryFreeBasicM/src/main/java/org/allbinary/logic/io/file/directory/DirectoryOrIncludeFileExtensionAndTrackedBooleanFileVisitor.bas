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
' jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
' jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
Dim Shared DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit As LongInt = 0
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() As LongInt
    If (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(ByVal this_ As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this_, TrackedStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this_, GitProcessHelper__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this_)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this_, 0)
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(ByVal p_filterStringBasicArrayList As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this_, p_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(ByVal this_ As LongInt, ByVal p_filterStringBasicArrayList As LongInt, ByVal p_includesString As LongInt) As LongInt
    Dim l_filterStringBasicArrayList As LongInt = p_filterStringBasicArrayList
    Dim l_includesString As LongInt = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_, l_filterStringBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this_)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this_, l_includesString)
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(ByVal p_filterStringBasicArrayList As LongInt, ByVal p_includesString As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this_, p_filterStringBasicArrayList, p_includesString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    If jt(jm_isDirectory_0(l_file)) Then
        Return 1
    End If
    If jt(jb((jt(jb((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this_) = 0))) OrElse jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this_)) >= 0)))))) Then
        Return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this_, l_file)
    Else
        Return 0
    End If
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_fileNameString As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_fileNameString As LongInt = p_fileNameString
    Dim l_filePath As LongInt = jm_getPath_0(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String(this_, l_file, l_fileNameString)) Then
        If jt(jnot((jb((jt(jb((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_)))) OrElse jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_))))))) OrElse jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_))))))))) Then
            If jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_)))) OrElse jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this_))))))))) Then
                If jt(jm_isTracked_1__hO__xAbFile(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this_), l_file)) Then
                    Return 1
                Else
                End If
            Else
            End If
        Else
        End If
    End If
    Return 0
    Return 0
End Function
Function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
    Dim l_args As LongInt = p_args
    Dim l_commonFileStrings As LongInt = CommonDataFileStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePath As LongInt = jr_str(!"G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
    Dim l_result As LongInt = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_println(jr_concat(jr_concat(l_filePath, jr_str(!" is Tracked: ")), jr_strOfBool(l_result)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

