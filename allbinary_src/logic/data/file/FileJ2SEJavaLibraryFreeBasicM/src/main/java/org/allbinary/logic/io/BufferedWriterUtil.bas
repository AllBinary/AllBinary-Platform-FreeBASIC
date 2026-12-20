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
' jclass BufferedWriterUtil extends Object
' jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
Dim Shared BufferedWriterUtil__sinit As LongInt = 0
Dim Shared BufferedWriterUtil__sv_instance As LongInt = 0
Function BufferedWriterUtil__sget_instance() As LongInt
    BufferedWriterUtil__clinit()
    Return BufferedWriterUtil__sv_instance
End Function
Function BufferedWriterUtil__sset_instance(ByVal v As LongInt) As LongInt
    BufferedWriterUtil__clinit()
    BufferedWriterUtil__sv_instance = v
    Return v
End Function
Function BufferedWriterUtil__clinit() As LongInt
    If (BufferedWriterUtil__sinit <> 0) Then
        Return 0
    End If
    BufferedWriterUtil__sinit = 1
    Object__clinit()
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
    Return 0
End Function
Function BufferedWriterUtil__initFields(ByVal this_ As LongInt) As LongInt
    BufferedWriterUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedWriterUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedWriterUtil__uset_commonLabels(this_, CommonLabels__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedWriterUtil__uset_REMOVING_OLD(this_, jr_str(!"Remove old for overwriting: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedWriterUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BufferedWriterUtil__initFields(this_)
End Function
Function BufferedWriterUtil__new_0() As LongInt
    BufferedWriterUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    BufferedWriterUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedWriterUtil__s_getInstance_0() As LongInt
    BufferedWriterUtil__clinit()
    Return BufferedWriterUtil__sget_instance()
    Return 0
End Function
Function BufferedWriterUtil__m_overwrite_2__pSS(ByVal this_ As LongInt, ByVal p_path As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_path As LongInt = p_path
    Dim l_data As LongInt = p_data
    Dim l_abFile As LongInt = AbFile__s_createAbFile_1__hS(l_path)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_abFile)) Then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this_), l_path), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_0(l_abFile)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_name As LongInt = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_abFileDirectory As LongInt = AbFile__s_createAbFile_1__hS(l_name)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_exists_0(l_abFileDirectory)) Then
        Else
            Dim l_stringBuilder As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this_))), l_name)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_result As LongInt = jm_mkdirs_0(l_abFileDirectory)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this_))), l_result)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_write_2__hOS__xAbFile_String(this_, l_abFile, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_abFile As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_abFile As LongInt = p_abFile
    Dim l_data As LongInt = p_data
    If jt(jm_exists_0(l_abFile)) Then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this_), jm_getPath_0(l_abFile)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_0(l_abFile)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_name As LongInt = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_abFileDirectory As LongInt = AbFile__s_createAbFile_1__hS(l_name)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_exists_0(l_abFileDirectory)) Then
        Else
            Dim l_stringBuilder As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this_))), l_name)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_result As LongInt = jm_mkdirs_0(l_abFileDirectory)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this_), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this_))), l_result)), this_, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    jm_write_2__hOS__xAbFile_String(this_, l_abFile, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BufferedWriterUtil__m_write_2__pOS__xAbFile_String(ByVal this_ As LongInt, ByVal p_abFile As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_abFile As LongInt = p_abFile
    Dim l_data As LongInt = p_data
    Dim l_fileOut As LongInt = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_newLine_0(l_fileOut)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_flush_0(l_fileOut)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

