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
' jpackage views.business.context.modules.storefront.customizer.includes.globals
' jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
' jfield GlobalsView logUtil globalsValidation
Dim Shared GlobalsView__sinit As LongInt = 0
Function GlobalsView__clinit() As LongInt
    If (GlobalsView__sinit <> 0) Then
        Return 0
    End If
    GlobalsView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function GlobalsView__initFields(ByVal this_ As LongInt) As LongInt
    GlobalsView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GlobalsView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GlobalsView__initFields(this_)
    GlobalsView__uset_globalsValidation(this_, GlobalsValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GlobalsView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    GlobalsView__clinit()
    Dim this_ As LongInt = jnew(jcid_GlobalsView, jsize_GlobalsView)
    GlobalsView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GlobalsView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, GlobalsView__uget_globalsValidation(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GlobalsView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Return jm_toXmlNode_1__hO__xDocument(GlobalsView__uget_globalsValidation(this_), l_document)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GlobalsView__uget_logUtil(this_), jgetf_FAILURE(GlobalsView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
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
Function GlobalsView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GlobalsView__uget_logUtil(this_), jgetf_EXCEPTION(GlobalsView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

