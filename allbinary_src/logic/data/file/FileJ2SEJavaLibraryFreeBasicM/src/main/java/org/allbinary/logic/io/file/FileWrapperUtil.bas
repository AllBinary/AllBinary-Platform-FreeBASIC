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
' jclass FileWrapperUtil extends Object
Dim Shared FileWrapperUtil__sinit As LongInt = 0
Function FileWrapperUtil__clinit() As LongInt
    If (FileWrapperUtil__sinit <> 0) Then
        Return 0
    End If
    FileWrapperUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FileWrapperUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FileWrapperUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FileWrapperUtil__initFields(this_)
End Function
Function FileWrapperUtil__new_0() As LongInt
    FileWrapperUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileWrapperUtil__s_wrapFiles_1__pA(ByVal p_files As LongInt) As LongInt
    FileWrapperUtil__clinit()
    Dim l_files As LongInt = p_files
    Do
        Dim l_abFileArray As LongInt = jr_newArray(jr_alen(l_files))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = ji((jr_alen(l_files) - 1))
            Dim jfirst_N67319 As Boolean = True
            Do
                If (Not jfirst_N67319) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N67319 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_abFileArray
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str(!"Exception Wrapping Files"), jr_str(!"FileWrapperUtil"), jr_str(!"wrapFiles"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jr_newArray(0)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileWrapperUtil__s_wrapFile_1__pO(ByVal p_file As LongInt) As LongInt
    FileWrapperUtil__clinit()
    Dim l_file As LongInt = p_file
    Do
        Return AbFile__new_1(l_file)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str(!"Exception Wrapping File"), jr_str(!"FileWrapperUtil"), jr_str(!"wrapFile"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AbFile__sget_NULL_FILE()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

