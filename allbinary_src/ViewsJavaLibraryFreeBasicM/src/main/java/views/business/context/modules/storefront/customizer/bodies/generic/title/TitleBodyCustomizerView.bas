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
' jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
' jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
' jfield TitleBodyCustomizerView logUtil titleBody
Dim Shared TitleBodyCustomizerView__sinit As LongInt = 0
Dim Shared TitleBodyCustomizerView__sv_NAME As LongInt = 0
Function TitleBodyCustomizerView__sget_NAME() As LongInt
    TitleBodyCustomizerView__clinit()
    Return TitleBodyCustomizerView__sv_NAME
End Function
Function TitleBodyCustomizerView__sset_NAME(ByVal v As LongInt) As LongInt
    TitleBodyCustomizerView__clinit()
    TitleBodyCustomizerView__sv_NAME = v
    Return v
End Function
Function TitleBodyCustomizerView__clinit() As LongInt
    If (TitleBodyCustomizerView__sinit <> 0) Then
        Return 0
    End If
    TitleBodyCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    TitleBodyCustomizerView__sv_NAME = jr_str(!"None")
    Return 0
End Function
Function TitleBodyCustomizerView__initFields(ByVal this_ As LongInt) As LongInt
    TitleBodyCustomizerView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyCustomizerView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TitleBodyCustomizerView__initFields(this_)
    Return 0
End Function
Function TitleBodyCustomizerView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    TitleBodyCustomizerView__clinit()
    Dim this_ As LongInt = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView)
    TitleBodyCustomizerView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TitleBodyCustomizerView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, TitleBodyCustomizerView__uget_titleBody(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_pageName As LongInt = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), jm_getStoreName_0(jm_getWeblisketSession_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName)) Then
        l_pageName = TitleBodyCustomizerView__sget_NAME()
    End If
    Return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName)
    Return 0
End Function
Function TitleBodyCustomizerView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_)), l_success)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StringEscapeUtils__s_unescapeHtml3_1__hS(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil(this_), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

