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
' jclass AbFileUploadFactory extends Object
' jfield AbFileUploadFactory logUtil
Dim Shared AbFileUploadFactory__sinit As LongInt = 0
Dim Shared AbFileUploadFactory__sv_instance As LongInt = 0
Function AbFileUploadFactory__sget_instance() As LongInt
    AbFileUploadFactory__clinit()
    Return AbFileUploadFactory__sv_instance
End Function
Function AbFileUploadFactory__sset_instance(ByVal v As LongInt) As LongInt
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    Return v
End Function
Function AbFileUploadFactory__clinit() As LongInt
    If (AbFileUploadFactory__sinit <> 0) Then
        Return 0
    End If
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    Return 0
End Function
Function AbFileUploadFactory__initFields(ByVal this_ As LongInt) As LongInt
    AbFileUploadFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileUploadFactory__s_getInstance_0() As LongInt
    AbFileUploadFactory__clinit()
    Return AbFileUploadFactory__sget_instance()
    Return 0
End Function
Function AbFileUploadFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbFileUploadFactory__initFields(this_)
    Return 0
End Function
Function AbFileUploadFactory__new_0() As LongInt
    AbFileUploadFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Do
        Dim l_fileUpload As LongInt = AbFileUpload__new_1(AbFileItemFactory__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_iterator As LongInt = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_items As LongInt = ArrayList__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Do While jt(jm_hasNext_0(l_iterator))
            Dim l_fileItemStream As LongInt = jm_next_0(l_iterator)
            If (jexc <> 0) Then
                Exit Do
            End If
            HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_fileItem As LongInt = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xAbFileItem(l_items, l_fileItem)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_items
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"get()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Do
        Dim l_abFileUpload As LongInt = AbFileUpload__new_1(AbFileItemFactory__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"get()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

