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
' jpackage org.allbinary.logic.io
' jclass BufferedIOUtil extends Object
Dim Shared BufferedIOUtil__sinit As LongInt = 0
Function BufferedIOUtil__clinit() As LongInt
    If (BufferedIOUtil__sinit <> 0) Then
        Return 0
    End If
    BufferedIOUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BufferedIOUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedIOUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BufferedIOUtil__initFields(this_)
End Function
Function BufferedIOUtil__new_0() As LongInt
    BufferedIOUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedIOUtil__s_copy_2__pOO(ByVal p_backupFile As LongInt, ByVal p_backupFileBak As LongInt) As LongInt
    BufferedIOUtil__clinit()
    Dim l_backupFile As LongInt = p_backupFile
    Dim l_backupFileBak As LongInt = p_backupFileBak
    Dim l_line As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tmpOut As LongInt = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tmpIn As LongInt = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)))
    If (jexc <> 0) Then
        Return 0
    End If
    Do While jt(jm_ready_0(l_tmpIn))
        l_line = jm_readLine_0(l_tmpIn)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_newLine_0(l_tmpOut)
        If (jexc <> 0) Then
            Exit Do
        End If
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    jm_flush_0(l_tmpOut)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

