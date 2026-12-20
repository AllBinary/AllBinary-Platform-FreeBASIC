'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.java.runtime.process.git
' jclass GitProcessHelper extends Object
' jfield GitProcessHelper trackedStrings
Dim Shared GitProcessHelper__sinit As LongInt = 0
Dim Shared GitProcessHelper__sv_instance As LongInt = 0
Function GitProcessHelper__sget_instance() As LongInt
    GitProcessHelper__clinit()
    Return GitProcessHelper__sv_instance
End Function
Function GitProcessHelper__sset_instance(ByVal v As LongInt) As LongInt
    GitProcessHelper__clinit()
    GitProcessHelper__sv_instance = v
    Return v
End Function
Function GitProcessHelper__clinit() As LongInt
    If (GitProcessHelper__sinit <> 0) Then
        Return 0
    End If
    GitProcessHelper__sinit = 1
    Object__clinit()
    GitProcessHelper__sv_instance = GitProcessHelper__new_0()
    Return 0
End Function
Function GitProcessHelper__initFields(ByVal this_ As LongInt) As LongInt
    GitProcessHelper__uset_trackedStrings(this_, TrackedStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GitProcessHelper__s_getInstance_0() As LongInt
    GitProcessHelper__clinit()
    Return GitProcessHelper__sget_instance()
    Return 0
End Function
Function GitProcessHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GitProcessHelper__initFields(this_)
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_THIS_IS_SLOW As LongInt = jr_str(!"This is slow consider path exclusion instead")
    jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this_, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GitProcessHelper__new_0() As LongInt
    GitProcessHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    GitProcessHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GitProcessHelper__m_trackedFiles_2__pSS(ByVal this_ As LongInt, ByVal p_rootAsString As LongInt, ByVal p_pathspec As LongInt) As LongInt
    Dim l_rootAsString As LongInt = p_rootAsString
    Dim l_pathspec As LongInt = p_pathspec
    Return jm_trackedFiles_3__hSSS(this_, l_rootAsString, l_pathspec, jr_str(!".java"))
    Return 0
End Function
Function GitProcessHelper__m_trackedFiles_3__pSSS(ByVal this_ As LongInt, ByVal p_rootAsString As LongInt, ByVal p_pathspec As LongInt, ByVal p_suffix As LongInt) As LongInt
    Dim l_rootAsString As LongInt = p_rootAsString
    Dim l_pathspec As LongInt = p_pathspec
    Dim l_suffix As LongInt = p_suffix
    Dim l_process As LongInt = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this_)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this_)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this_)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_output As LongInt = jm_readAllBytes_0(jm_getInputStream_0(l_process))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_exitCode As LongInt = jm_waitFor_0(l_process)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_exitCode <> 0))) Then
        jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"git ls-files failed for ")), l_rootAsString), jr_str(!" with exit code ")), l_exitCode))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_files As LongInt = ArrayList__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_start As LongInt = 0
    Dim l_relativePath As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78436 As Boolean = True
        Do
            If (Not jfirst_N78436) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78436 = False
            If (Not jt(jb((l_index < jr_alen(l_output))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_output, l_index) = 0))) Then
                l_relativePath = jr_newString1(l_output)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_endsWith_1__hS(l_relativePath, l_suffix)) Then
                    jm_add_1__hS(l_files, l_relativePath)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                l_start = ji((l_index + 1))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_files
    Return 0
End Function
Function GitProcessHelper__m_isTracked_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Do
        Dim l_nativeFile As LongInt = AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_parentFile As LongInt = jm_getParentFile_0(l_nativeFile)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_process As LongInt = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this_)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this_)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this_)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this_)), jm_getName_0(l_nativeFile)), 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_readAllBytes_0(jm_getInputStream_0(l_process))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jb((jm_waitFor_0(l_process) = 0))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

