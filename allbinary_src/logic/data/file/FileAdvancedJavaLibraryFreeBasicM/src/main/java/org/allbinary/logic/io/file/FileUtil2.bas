'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass FileUtil2 extends Object
' jfield FileUtil2 logUtil commonStrings streamUtil
Dim Shared FileUtil2__sinit As LongInt = 0
Dim Shared FileUtil2__sv_instance As LongInt = 0
Function FileUtil2__sget_instance() As LongInt
    FileUtil2__clinit()
    Return FileUtil2__sv_instance
End Function
Function FileUtil2__sset_instance(ByVal v As LongInt) As LongInt
    FileUtil2__clinit()
    FileUtil2__sv_instance = v
    Return v
End Function
Function FileUtil2__clinit() As LongInt
    If (FileUtil2__sinit <> 0) Then
        Return 0
    End If
    FileUtil2__sinit = 1
    Object__clinit()
    FileUtil2__sv_instance = FileUtil2__new_0()
    Return 0
End Function
Function FileUtil2__initFields(ByVal this_ As LongInt) As LongInt
    FileUtil2__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil2__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil2__uset_streamUtil(this_, StreamUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FileUtil2__s_getInstance_0() As LongInt
    FileUtil2__clinit()
    Return FileUtil2__sget_instance()
    Return 0
End Function
Function FileUtil2__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FileUtil2__initFields(this_)
    Return 0
End Function
Function FileUtil2__new_0() As LongInt
    FileUtil2__clinit()
    Dim this_ As LongInt = jnew(jcid_FileUtil2, jsize_FileUtil2)
    FileUtil2__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_max As LongInt, ByVal p_byteArray1 As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_max As LongInt = p_max
    Dim l_byteArray1 As LongInt = p_byteArray1
    Dim l_inputStream As LongInt = 0
    Do
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(FileUtil2__uget_logUtil(this_), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this_)), this_, jgetf_ADD(FileUtil2__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1)
    Return 0
End Function

