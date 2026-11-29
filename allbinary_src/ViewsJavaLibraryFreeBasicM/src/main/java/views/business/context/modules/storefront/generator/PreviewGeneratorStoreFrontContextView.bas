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
' jpackage views.business.context.modules.storefront.generator
' jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
' jfield PreviewGeneratorStoreFrontContextView logUtil
Dim Shared PreviewGeneratorStoreFrontContextView__sinit As LongInt = 0
Function PreviewGeneratorStoreFrontContextView__clinit() As LongInt
    If (PreviewGeneratorStoreFrontContextView__sinit <> 0) Then
        Return 0
    End If
    PreviewGeneratorStoreFrontContextView__sinit = 1
    GeneratorStoreFrontContextView__clinit()
    Return 0
End Function
Function PreviewGeneratorStoreFrontContextView__initFields(ByVal this_ As LongInt) As LongInt
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PreviewGeneratorStoreFrontContextView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    GeneratorStoreFrontContextView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PreviewGeneratorStoreFrontContextView__initFields(this_)
    Return 0
End Function
Function PreviewGeneratorStoreFrontContextView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    PreviewGeneratorStoreFrontContextView__clinit()
    Dim this_ As LongInt = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    PreviewGeneratorStoreFrontContextView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PreviewGeneratorStoreFrontContextView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_view_1__hS(this_, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this_), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

