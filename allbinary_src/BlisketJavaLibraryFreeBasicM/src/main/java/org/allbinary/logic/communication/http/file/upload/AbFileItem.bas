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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass AbFileItem extends Object implements FileItem
' jfield AbFileItem logUtil commonStrings name fieldName byteArray
Dim Shared AbFileItem__sinit As LongInt = 0
Function AbFileItem__clinit() As LongInt
    If (AbFileItem__sinit <> 0) Then
        Return 0
    End If
    AbFileItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbFileItem__initFields(ByVal this_ As LongInt) As LongInt
    AbFileItem__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__init_3(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_fieldName As LongInt, ByVal p_byteArray As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_fieldName As LongInt = p_fieldName
    Dim l_byteArray As LongInt = p_byteArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileItem__initFields(this_)
    AbFileItem__uset_name(this_, l_name)
    AbFileItem__uset_fieldName(this_, l_fieldName)
    AbFileItem__uset_byteArray(this_, l_byteArray)
    Return 0
End Function
Function AbFileItem__new_3(ByVal p_name As LongInt, ByVal p_fieldName As LongInt, ByVal p_byteArray As LongInt) As LongInt
    AbFileItem__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileItem, jsize_AbFileItem)
    AbFileItem__init_3(this_, p_name, p_fieldName, p_byteArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileItem__m_getInputStream_0(ByVal this_ As LongInt) As LongInt
    jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_getContentType_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AbFileItem__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AbFileItem__uget_name(this_)
    Return 0
End Function
Function AbFileItem__m_isInMemory_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function AbFileItem__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jr_alen(AbFileItem__uget_byteArray(this_))
    Return 0
End Function
Function AbFileItem__m_get_0(ByVal this_ As LongInt) As LongInt
    Return AbFileItem__uget_byteArray(this_)
    Return 0
End Function
Function AbFileItem__m_getString_1__pS(ByVal this_ As LongInt, ByVal p_encoding As LongInt) As LongInt
    Dim l_encoding As LongInt = p_encoding
    Return jr_newString1(AbFileItem__uget_byteArray(this_))
    Return 0
End Function
Function AbFileItem__m_getString_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this_))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbFileItem__uget_logUtil(this_), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this_)), this_, jr_str(!"getString"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_write_1__pO__xFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_write_1__pO__xAbFile(ByVal this_ As LongInt, ByVal p_file As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_delete_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_)), jr_str(!"delete()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_getFieldName_0(ByVal this_ As LongInt) As LongInt
    Return AbFileItem__uget_fieldName(this_)
    Return 0
End Function
Function AbFileItem__m_setFieldName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    AbFileItem__uset_fieldName(this_, l_name)
    Return 0
End Function
Function AbFileItem__m_isFormField_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this_))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function AbFileItem__m_setFormField_1__pZ(ByVal this_ As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_state As LongInt = p_state
    Return 0
End Function
Function AbFileItem__m_getOutputStream_0(ByVal this_ As LongInt) As LongInt
    jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_getHeaders_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileItem__m_setHeaders_1__pO__xFileItemHeaders(ByVal this_ As LongInt, ByVal p_fih As LongInt) As LongInt
    Dim l_fih As LongInt = p_fih
    jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

