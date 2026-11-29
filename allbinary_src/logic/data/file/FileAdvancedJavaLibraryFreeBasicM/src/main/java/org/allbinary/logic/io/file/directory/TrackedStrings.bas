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
' jpackage org.allbinary.logic.io.file.directory
' jclass TrackedStrings extends Object
' jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
Dim Shared TrackedStrings__sinit As LongInt = 0
Dim Shared TrackedStrings__sv_instance As LongInt = 0
Function TrackedStrings__sget_instance() As LongInt
    TrackedStrings__clinit()
    Return TrackedStrings__sv_instance
End Function
Function TrackedStrings__sset_instance(ByVal v As LongInt) As LongInt
    TrackedStrings__clinit()
    TrackedStrings__sv_instance = v
    Return v
End Function
Function TrackedStrings__clinit() As LongInt
    If (TrackedStrings__sinit <> 0) Then
        Return 0
    End If
    TrackedStrings__sinit = 1
    Object__clinit()
    TrackedStrings__sv_instance = TrackedStrings__new_0()
    Return 0
End Function
Function TrackedStrings__initFields(ByVal this_ As LongInt) As LongInt
    TrackedStrings__uset_TARGET_PATH_WINDOWS(this_, jr_str(!"\\target\\"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_TARGET_PATH_UNIX(this_, jr_str(!"/target/"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_HTML_TEMP(this_, jr_str(!"HTMLTemp"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_APPLICATION(this_, jr_str(!"Application"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_APP(this_, jr_str(!"\\app"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_GIT_COMMAND(this_, jr_str(!"git"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this_, jr_str(!"-C"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_LIST_FILES_COMMAND(this_, jr_str(!"ls-files"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_ERROR_UNMATCH_OPTION(this_, jr_str(!"--error-unmatch"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_PATHSPEC_SEPARATOR(this_, jr_str(!"--"))
    If (jexc <> 0) Then
        Return 0
    End If
    TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this_, jr_str(!"-z"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackedStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TrackedStrings__initFields(this_)
End Function
Function TrackedStrings__new_0() As LongInt
    TrackedStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
    TrackedStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackedStrings__s_getInstance_0() As LongInt
    TrackedStrings__clinit()
    Return TrackedStrings__sget_instance()
    Return 0
End Function

