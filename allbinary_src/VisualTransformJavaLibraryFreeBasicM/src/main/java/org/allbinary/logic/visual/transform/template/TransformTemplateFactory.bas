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
' jpackage org.allbinary.logic.visual.transform.template
' jclass TransformTemplateFactory extends Object
' jfield TransformTemplateFactory logUtil
Dim Shared TransformTemplateFactory__sinit As LongInt = 0
Dim Shared TransformTemplateFactory__sv_instance As LongInt = 0
Function TransformTemplateFactory__sget_instance() As LongInt
    TransformTemplateFactory__clinit()
    Return TransformTemplateFactory__sv_instance
End Function
Function TransformTemplateFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformTemplateFactory__clinit()
    TransformTemplateFactory__sv_instance = v
    Return v
End Function
Function TransformTemplateFactory__clinit() As LongInt
    If (TransformTemplateFactory__sinit <> 0) Then
        Return 0
    End If
    TransformTemplateFactory__sinit = 1
    Object__clinit()
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
    Return 0
End Function
Function TransformTemplateFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformTemplateFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformTemplateFactory__s_getInstance_0() As LongInt
    TransformTemplateFactory__clinit()
    Return TransformTemplateFactory__sget_instance()
    Return 0
End Function
Function TransformTemplateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateFactory__initFields(this_)
    Return 0
End Function
Function TransformTemplateFactory__new_0() As LongInt
    TransformTemplateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    TransformTemplateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_templateName As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_templateName As LongInt = p_templateName
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Dim l_transformInfoEntity As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoInterface As LongInt = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this_), jr_concat(jr_concat(l_error, l_templateName), jr_str(!"->TemplateFactory")), this_, jr_str(!"getInstance(viewName, HashMap, PageContext)"), l_e)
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

