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
' jpackage org.allbinary.logic.communication.http.request
' jclass MultipartRequestParams extends RequestParams
' jfield MultipartRequestParams logUtil special
Dim Shared MultipartRequestParams__sinit As LongInt = 0
Function MultipartRequestParams__clinit() As LongInt
    If (MultipartRequestParams__sinit <> 0) Then
        Return 0
    End If
    MultipartRequestParams__sinit = 1
    RequestParams__clinit()
    Return 0
End Function
Function MultipartRequestParams__initFields(ByVal this_ As LongInt) As LongInt
    MultipartRequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipartRequestParams__uset_special(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParams__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    RequestParams__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipartRequestParams__initFields(this_)
    jm_processMultipartRequest_1__hO__xHttpServletRequest(this_, l_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParams__new_1(ByVal p_request As LongInt) As LongInt
    MultipartRequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipartRequestParams__init_b_1(ByVal this_ As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    RequestParams__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipartRequestParams__initFields(this_)
    jm_processMultipartRequest_1__hO__xHttpServletRequest(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParams__new_b_1(ByVal p_pageContext As LongInt) As LongInt
    MultipartRequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this_, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipartRequestParams__m_setSpecial_0(ByVal this_ As LongInt) As LongInt
    MultipartRequestParams__uset_special(this_, 1)
    Return 0
End Function
Function MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Do
        Dim l_specialRequest As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_multipartRequestList As LongInt = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_multipartRequestList <> 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this_, jr_str(!"processMultipartRequest()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_fileItemArray As LongInt = jm_toArray_0(l_multipartRequestList)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jr_alen(l_fileItemArray)
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N79245 As Boolean = True
                Do
                    If (Not jfirst_N79245) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N79245 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_fileItem As LongInt = jr_aget(l_fileItemArray, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_name As LongInt = jm_getName_0(l_fileItem)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name)) Then
                        jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Else
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"Special Request Data: "), jm_toString_0(l_specialRequest)), this_, jr_str(!"processMultipartRequest()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_setSpecial_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setMap_1__hO__xHashMap(this_, l_specialRequest)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_InvalidContentTypeException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_str(!"Using Normal RequestParams"), this_, jr_str(!"processMultipartRequest()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        RequestParams__m_setMap_1__hU(this_, jm_getParameterMap_0(l_request))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this_), jr_str(!"Should Not Occur"), this_, jr_str(!"processMultipartRequest()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        RequestParams__m_setMap_1__hU(this_, jm_getParameterMap_0(l_request))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipartRequestParams__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    If jt(MultipartRequestParams__uget_special(this_)) Then
        Return jm_getMap_0(this_)
    Else
        Return RequestParams__m_toHashMap_0(this_)
    End If
    Return 0
End Function

