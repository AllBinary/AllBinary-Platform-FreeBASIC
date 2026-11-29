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
' jpackage views.business.context
' jclass HttpContextView extends HttpComponentView
' jfield HttpContextView logUtil commonStrings
Dim Shared HttpContextView__sinit As LongInt = 0
Function HttpContextView__clinit() As LongInt
    If (HttpContextView__sinit <> 0) Then
        Return 0
    End If
    HttpContextView__sinit = 1
    HttpComponentView__clinit()
    Return 0
End Function
Function HttpContextView__initFields(ByVal this_ As LongInt) As LongInt
    HttpContextView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HttpContextView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpContextView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    HttpContextView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(HttpContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setTransformDocumentInterface_1__hU(this_, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this_), jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HttpContextView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    HttpContextView__clinit()
    Dim this_ As LongInt = jnew(jcid_HttpContextView, jsize_HttpContextView)
    HttpContextView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HttpContextView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_toXmlDoc_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(HttpContextView__uget_logUtil(this_), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this_)), this_, jr_str(!"view"), l_e)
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

