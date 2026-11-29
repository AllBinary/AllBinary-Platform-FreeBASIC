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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformStoreDocument extends TransformHttpRequestDocument
' jfield TransformStoreDocument logUtil
Dim Shared TransformStoreDocument__sinit As LongInt = 0
Function TransformStoreDocument__clinit() As LongInt
    If (TransformStoreDocument__sinit <> 0) Then
        Return 0
    End If
    TransformStoreDocument__sinit = 1
    TransformHttpRequestDocument__clinit()
    Return 0
End Function
Function TransformStoreDocument__initFields(ByVal this_ As LongInt) As LongInt
    TransformStoreDocument__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformStoreDocument__init_2(ByVal this_ As LongInt, ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_weblisketSession As LongInt = p_weblisketSession
    TransformHttpRequestDocument__init_2(this_, l_pageContext, l_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformStoreDocument__initFields(this_)
    Do
        Dim l_storeName As LongInt = jm_getStoreName_0(l_weblisketSession)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this_), jr_concat(jr_str(!"Using Session StoreName: "), l_storeName), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_)), l_e)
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
Function TransformStoreDocument__new_2(ByVal p_pageContext As LongInt, ByVal p_weblisketSession As LongInt) As LongInt
    TransformStoreDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_2(this_, p_pageContext, p_weblisketSession)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformStoreDocument__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    TransformHttpRequestDocument__init_1(this_, l_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformStoreDocument__initFields(this_)
    Do
        jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(jm_getBaseNode_0(this_), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this_), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this_)), l_e)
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
Function TransformStoreDocument__new_1(ByVal p_searchRequest As LongInt) As LongInt
    TransformStoreDocument__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

