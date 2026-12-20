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
' jpackage views.business.context.modules.storefront.customizer.template
' jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
' jfield InsertCustomizerValidationView logUtil viewName
Dim Shared InsertCustomizerValidationView__sinit As LongInt = 0
Function InsertCustomizerValidationView__clinit() As LongInt
    If (InsertCustomizerValidationView__sinit <> 0) Then
        Return 0
    End If
    InsertCustomizerValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function InsertCustomizerValidationView__initFields(ByVal this_ As LongInt) As LongInt
    InsertCustomizerValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertCustomizerValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InsertCustomizerValidationView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_requestHashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    InsertCustomizerValidationView__uset_viewName(this_, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertCustomizerValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InsertCustomizerValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    InsertCustomizerValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InsertCustomizerValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_str(!"Started Validation"), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_isValid As LongInt = 1
        If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this_))) Then
            l_isValid = 0
        Else
            Dim l_objectConfig As LongInt = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this_), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_componentVector As LongInt = jm_getGroupTransforms_0(l_objectConfig)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_size As LongInt = jm_size_0(l_componentVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                Dim l_stringBuffer As LongInt = StringMaker__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"Pointing "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" Components"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N74795 As Boolean = True
                Do
                    If (Not jfirst_N74795) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N74795 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_transformInfo As LongInt = jm_get_1__hI(l_componentVector, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_transformInfoName As LongInt = jm_getName_0(l_transformInfo)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Setting Template Component with ViewName: "), l_transformInfoName), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Dim l_componentInterface As LongInt = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this_), l_transformInfoName, jm_getTransformInfoInterface_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_templateViewObjectConfig As LongInt = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_storeName As LongInt = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_endIndex As LongInt = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this_), l_storeName) + jm_length_0(l_storeName)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_storePrepend As LongInt = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_), 0, l_endIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_viewNamePostfix As LongInt = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this_), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_newViewNameStringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_transformInfosData As LongInt = TransformInfosData__s_getInstance_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0))) Then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0))) Then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0))) Then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Dim l_newViewName As LongInt = jm_toString_0(l_newViewNameStringBuffer)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                        Dim l_stringBuffer As LongInt = StringMaker__new_0()
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!"Template Component: "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!"\n Now Pointing To View Name: "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_newViewName)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                        Dim l_stringBuffer As LongInt = StringMaker__new_0()
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!"Template Component: "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!"\n with ObjectConfig: "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_updatedTransformInfoHashMap As LongInt = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertCustomizerValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Error: Template Name Is Empty."))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Getting Validation Info")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InsertCustomizerValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function InsertCustomizerValidationView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this_)
    Return 0
End Function
Function InsertCustomizerValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return HttpStoreComponentView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

