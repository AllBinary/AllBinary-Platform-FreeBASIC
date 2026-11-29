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
' jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
' jfield GeneratorStoreFrontContextView logUtil
Dim Shared GeneratorStoreFrontContextView__sinit As LongInt = 0
Function GeneratorStoreFrontContextView__clinit() As LongInt
    If (GeneratorStoreFrontContextView__sinit <> 0) Then
        Return 0
    End If
    GeneratorStoreFrontContextView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function GeneratorStoreFrontContextView__initFields(ByVal this_ As LongInt) As LongInt
    GeneratorStoreFrontContextView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeneratorStoreFrontContextView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GeneratorStoreFrontContextView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GeneratorStoreFrontContextView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    GeneratorStoreFrontContextView__clinit()
    Dim this_ As LongInt = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    GeneratorStoreFrontContextView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeneratorStoreFrontContextView__m_view_1__pS(ByVal this_ As LongInt, ByVal p_group As LongInt) As LongInt
    Dim l_group As LongInt = p_group
    Dim l_result As LongInt = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this_), jm_getTransformInfoInterface_0(this_), l_group)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
        Return l_result
    Else
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    Return 0
End Function
Function GeneratorStoreFrontContextView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        Return jm_view_1__hS(this_, jgetf_ALL(TransformInfosData__s_getInstance_0()))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this_), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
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

