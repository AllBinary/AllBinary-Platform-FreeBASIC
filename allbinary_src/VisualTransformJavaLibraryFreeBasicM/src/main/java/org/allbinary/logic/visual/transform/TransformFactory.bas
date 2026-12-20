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
' jpackage org.allbinary.logic.visual.transform
' jclass TransformFactory extends Object
' jfield TransformFactory logUtil commonStrings
Dim Shared TransformFactory__sinit As LongInt = 0
Dim Shared TransformFactory__sv_instance As LongInt = 0
Function TransformFactory__sget_instance() As LongInt
    TransformFactory__clinit()
    Return TransformFactory__sv_instance
End Function
Function TransformFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransformFactory__clinit()
    TransformFactory__sv_instance = v
    Return v
End Function
Function TransformFactory__clinit() As LongInt
    If (TransformFactory__sinit <> 0) Then
        Return 0
    End If
    TransformFactory__sinit = 1
    Object__clinit()
    TransformFactory__sv_instance = TransformFactory__new_0()
    Return 0
End Function
Function TransformFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransformFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformFactory__s_getInstance_0() As LongInt
    TransformFactory__clinit()
    Return TransformFactory__sget_instance()
    Return 0
End Function
Function TransformFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformFactory__initFields(this_)
    Return 0
End Function
Function TransformFactory__new_0() As LongInt
    TransformFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_viewName As LongInt, ByVal p_ownerTransformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_viewName As LongInt = p_viewName
    Dim l_ownerTransformInfoInterface As LongInt = p_ownerTransformInfoInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Creating Transform: "), l_viewName), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_ownerTransformInfoHttpInterface As LongInt = l_ownerTransformInfoInterface
        Dim l_transformInfoEntity As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_transformInfoInterface = 0))) Then
            jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View In DB: "), l_viewName)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setChild_0(l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Created Transform: "), l_viewName), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_)), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)), l_e)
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
Function TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Do
        Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformInfoEntity As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoInterface As LongInt = jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_transformInfoInterface <> 0))) Then
            jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_anyType As LongInt = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Failed To Get Instance: "))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"->TransformFactory"))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this_)), l_e)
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
Function TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"getInstance(TransformInfoInterface)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_anyType As LongInt = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this_), jr_concat(jr_str(!"Created Transform: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"getInstance(TransformInfoInterface)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this_), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this_)), this_, jr_str(!"getInstance(TransformInfoInterface)"), l_e)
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

