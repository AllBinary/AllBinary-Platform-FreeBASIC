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
' jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
' jfield OverrideObjectConfigRootContextView logUtil
Dim Shared OverrideObjectConfigRootContextView__sinit As LongInt = 0
Function OverrideObjectConfigRootContextView__clinit() As LongInt
    If (OverrideObjectConfigRootContextView__sinit <> 0) Then
        Return 0
    End If
    OverrideObjectConfigRootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function OverrideObjectConfigRootContextView__initFields(ByVal this_ As LongInt) As LongInt
    OverrideObjectConfigRootContextView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OverrideObjectConfigRootContextView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    OverrideObjectConfigRootContextView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"OverrideObjectRootContextView()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OverrideObjectConfigRootContextView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    OverrideObjectConfigRootContextView__clinit()
    Dim this_ As LongInt = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    OverrideObjectConfigRootContextView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OverrideObjectConfigRootContextView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this_))), this_, jr_str(!"view()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_rootTransformInfoInterface As LongInt = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nameStart As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_)), GeneratorTransformInfoData__sget_NAME()) > 0))) Then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this_)), RootTransformInfoData__sget_NAME()) > 0))) Then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"Override Currently Not Supported")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_overrideObjectConfigDocument As LongInt = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str(!"Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_overrideObjectConfigDocument)), this_, jr_str(!"view()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformFactory As LongInt = TransformFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rootComponentInterface As LongInt = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformTemplateInterface As LongInt = l_rootComponentInterface
        Dim l_componentInterface As LongInt = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoObjectConfigInterface As LongInt = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this_), jr_concat(jr_str(!"Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this_, jr_str(!"view()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_view_0(l_componentInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this_), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

