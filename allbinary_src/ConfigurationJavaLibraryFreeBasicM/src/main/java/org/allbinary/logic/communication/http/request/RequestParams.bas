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
' jclass RequestParams extends Object
' jfield RequestParams logUtil commonStrings map KEY VALUE
Dim Shared RequestParams__sinit As LongInt = 0
Function RequestParams__clinit() As LongInt
    If (RequestParams__sinit <> 0) Then
        Return 0
    End If
    RequestParams__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RequestParams__initFields(ByVal this_ As LongInt) As LongInt
    RequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__uset_KEY(this_, jr_str(!"Key: "))
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__uset_VALUE(this_, jr_str(!" Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestParams__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__initFields(this_)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_str(!"New RequestParams Size: 0"), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestParams__new_0() As LongInt
    RequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RequestParams__init_1(ByVal this_ As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__initFields(this_)
    RequestParams__uset_map(this_, jm_getParameterMap_0(l_request))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_concat(jr_str(!"RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this_))))), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestParams__new_1(ByVal p_request As LongInt) As LongInt
    RequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_1(this_, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RequestParams__init_b_1(ByVal this_ As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RequestParams__initFields(this_)
    RequestParams__uset_map(this_, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jr_concat(jr_str(!"Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this_))))), this_, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestParams__new_b_1(ByVal p_pageContext As LongInt) As LongInt
    RequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_b_1(this_, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RequestParams__m_setMap_1__pO__xMap(ByVal this_ As LongInt, ByVal p_map As LongInt) As LongInt
    Dim l_map As LongInt = p_map
    RequestParams__uset_map(this_, l_map)
    Return 0
End Function
Function RequestParams__m_getMap_0(ByVal this_ As LongInt) As LongInt
    Return RequestParams__uget_map(this_)
    Return 0
End Function
Function RequestParams__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_node As LongInt = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keys As LongInt = jm_keySet_0(RequestParams__uget_map(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyArray As LongInt = jm_toArray_0(l_keys)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N71672 As Boolean = True
            Do
                If (Not jfirst_N71672) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N71672 = False
                If (Not jt(jb((l_i < l_size)))) Then
                    Exit Do
                End If
                Dim l_key As LongInt = jr_aget(l_keyArray, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_values As LongInt = jm_get_1__hS(RequestParams__uget_map(this_), l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"toXmlNode(document)"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_node
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this_), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode(document)"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RequestParams__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keys As LongInt = jm_keySet_0(RequestParams__uget_map(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keys)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keyArray)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N72624 As Boolean = True
        Do
            If (Not jfirst_N72624) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N72624 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_values As LongInt = jm_get_1__hS(RequestParams__uget_map(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"RequestParams: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\ntoHashMap: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"toHashMap()"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function

