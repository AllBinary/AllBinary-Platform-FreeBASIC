'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.io.file
' jclass FileUnamedUtil extends Object
' jfield FileUnamedUtil commonSeps
Dim Shared FileUnamedUtil__sinit As LongInt = 0
Dim Shared FileUnamedUtil__sv_instance As LongInt = 0
Function FileUnamedUtil__sget_instance() As LongInt
    FileUnamedUtil__clinit()
    Return FileUnamedUtil__sv_instance
End Function
Function FileUnamedUtil__sset_instance(ByVal v As LongInt) As LongInt
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    Return v
End Function
Function FileUnamedUtil__clinit() As LongInt
    If (FileUnamedUtil__sinit <> 0) Then
        Return 0
    End If
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    Return 0
End Function
Function FileUnamedUtil__initFields(ByVal this_ As LongInt) As LongInt
    FileUnamedUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUnamedUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileUnamedUtil__initFields(this_)
End Function
Function FileUnamedUtil__new_0() As LongInt
    FileUnamedUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileUnamedUtil__s_getInstance_0() As LongInt
    FileUnamedUtil__clinit()
    Return FileUnamedUtil__sget_instance()
    Return 0
End Function
Function FileUnamedUtil__m_process_1__pS(ByVal this_ As LongInt, ByVal p_string As LongInt) As LongInt
    Dim l_string As LongInt = p_string
    Dim l_simplifiedString As LongInt = jm_toLowerCase_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this_)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this_)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_simplifiedString
    Return 0
End Function

