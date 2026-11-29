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
' jpackage org.allbinary.logic.io.file
' jclass FilePathUtil extends Object
Dim Shared FilePathUtil__sinit As LongInt = 0
Function FilePathUtil__clinit() As LongInt
    If (FilePathUtil__sinit <> 0) Then
        Return 0
    End If
    FilePathUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FilePathUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FilePathUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FilePathUtil__initFields(this_)
    Return 0
End Function
Function FilePathUtil__new_0() As LongInt
    FilePathUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
    FilePathUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FilePathUtil__s_adjust_1__pS(ByVal p_path As LongInt) As LongInt
    FilePathUtil__clinit()
    Dim l_path As LongInt = p_path
    Dim l_abPathData As LongInt = AbPathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathData As LongInt = FilePathData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) Then
        Return jgetf_PATH_START(l_filePathData)
    End If
    l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_path
    Return 0
End Function

