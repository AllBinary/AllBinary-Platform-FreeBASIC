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
' jclass HttpFileUploadUtil extends Object
' jfield HttpFileUploadUtil logUtil
Dim Shared HttpFileUploadUtil__sinit As LongInt = 0
Dim Shared HttpFileUploadUtil__sv_instance As LongInt = 0
Function HttpFileUploadUtil__sget_instance() As LongInt
    HttpFileUploadUtil__clinit()
    Return HttpFileUploadUtil__sv_instance
End Function
Function HttpFileUploadUtil__sset_instance(ByVal v As LongInt) As LongInt
    HttpFileUploadUtil__clinit()
    HttpFileUploadUtil__sv_instance = v
    Return v
End Function
Function HttpFileUploadUtil__clinit() As LongInt
    If (HttpFileUploadUtil__sinit <> 0) Then
        Return 0
    End If
    HttpFileUploadUtil__sinit = 1
    Object__clinit()
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
    Return 0
End Function
Function HttpFileUploadUtil__initFields(ByVal this_ As LongInt) As LongInt
    HttpFileUploadUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpFileUploadUtil__s_getInstance_0() As LongInt
    HttpFileUploadUtil__clinit()
    Return HttpFileUploadUtil__sget_instance()
    Return 0
End Function
Function HttpFileUploadUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpFileUploadUtil__initFields(this_)
    Return 0
End Function
Function HttpFileUploadUtil__new_0() As LongInt
    HttpFileUploadUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    HttpFileUploadUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpFileUploadUtil__m_isValid_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((jt(jb((l_anyType <> 0))) AndAlso jt(jnot((jb(jisa(jclass(l_anyType), jcid_String)))))))) Then
        If jt(jb(jisa(jclass(l_anyType), jcid_FileItem))) Then
            Return 1
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
    Return 0
End Function
Function HttpFileUploadUtil__s_log_1__pO__xFileItemStream(ByVal p_fileItem As LongInt) As LongInt
    HttpFileUploadUtil__clinit()
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"FileItem Log:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Content Type:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Field Name:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Name:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Size:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Not Calculated Yet"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(!"log()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function HttpFileUploadUtil__s_log_1__pO__xFileItem(ByVal p_fileItem As LongInt) As LongInt
    HttpFileUploadUtil__clinit()
    Dim l_fileItem As LongInt = p_fileItem
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"FileItem Log:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Content Type:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Field Name:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Name:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Size:"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str(!"log()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

