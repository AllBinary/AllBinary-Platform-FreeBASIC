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
' jpackage org.allbinary.logic.visual.transform.generator
' jclass TransformGeneratorUtil extends Object
' jfield TransformGeneratorUtil logUtil
Dim Shared TransformGeneratorUtil__sinit As LongInt = 0
Dim Shared TransformGeneratorUtil__sv_instance As LongInt = 0
Function TransformGeneratorUtil__sget_instance() As LongInt
    TransformGeneratorUtil__clinit()
    Return TransformGeneratorUtil__sv_instance
End Function
Function TransformGeneratorUtil__sset_instance(ByVal v As LongInt) As LongInt
    TransformGeneratorUtil__clinit()
    TransformGeneratorUtil__sv_instance = v
    Return v
End Function
Function TransformGeneratorUtil__clinit() As LongInt
    If (TransformGeneratorUtil__sinit <> 0) Then
        Return 0
    End If
    TransformGeneratorUtil__sinit = 1
    Object__clinit()
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
    Return 0
End Function
Function TransformGeneratorUtil__initFields(ByVal this_ As LongInt) As LongInt
    TransformGeneratorUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformGeneratorUtil__s_getInstance_0() As LongInt
    TransformGeneratorUtil__clinit()
    Return TransformGeneratorUtil__sget_instance()
    Return 0
End Function
Function TransformGeneratorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformGeneratorUtil__initFields(this_)
    Return 0
End Function
Function TransformGeneratorUtil__new_0() As LongInt
    TransformGeneratorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    TransformGeneratorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_ownerTransformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_ownerTransformInfoInterface As LongInt = p_ownerTransformInfoInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this_), jr_concat(jr_str(!"Generating View: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"generate()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_componentInterface As LongInt = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_view_0(l_componentInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(l_componentInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputOutputTypeData As LongInt = InputOutputTypeData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_indexOf_1__hS(l_result, jr_str(!"<HTML>")) >= 0))) Then
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this_), jr_str(!"Failed to generate a view"), this_, jr_str(!"generate()"), l_e)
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
Function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoDomNode As LongInt, ByVal p_ownerTransformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoDomNode As LongInt = p_transformInfoDomNode
    Dim l_ownerTransformInfoInterface As LongInt = p_ownerTransformInfoInterface
    jm_generate_3__hOUO(this_, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

