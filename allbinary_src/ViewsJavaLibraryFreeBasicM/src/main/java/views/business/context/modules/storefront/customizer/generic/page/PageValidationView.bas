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
' jpackage views.business.context.modules.storefront.customizer.generic.page
' jclass PageValidationView extends PageView implements ValidationComponentInterface
' jfield PageValidationView logUtil
Dim Shared PageValidationView__sinit As LongInt = 0
Function PageValidationView__clinit() As LongInt
    If (PageValidationView__sinit <> 0) Then
        Return 0
    End If
    PageValidationView__sinit = 1
    PageView__clinit()
    Return 0
End Function
Function PageValidationView__initFields(ByVal this_ As LongInt) As LongInt
    PageValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PageValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    PageView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    PageValidationView__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"PageViewValidation()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PageValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    PageValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_PageValidationView, jsize_PageValidationView)
    PageValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PageValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jgetf_START(PageValidationView__uget_commonStrings(this_)), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_pageObjectConfigInterface As LongInt = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allViewsToBeModifiedVector As LongInt = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this_, jr_str(!"get(transformInfoInterface)"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_size As LongInt = jm_size_0(l_allViewsToBeModifiedVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77062 As Boolean = True
            Do
                If (Not jfirst_N77062) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77062 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_transformInfoInterface As LongInt = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_viewNameOfViewToBeModified As LongInt = jm_getName_0(l_transformInfoInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" is modifying view: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_specifiedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    Dim l_stringBuffer As LongInt = StringMaker__new_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" is adding data to view: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_title As LongInt = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_title, jr_str(!"index")) = 0))) Then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(!" - Home Page")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(!" -")), l_title))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_pageValidation As LongInt = PageValidation__new_1(l_hashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_isValid_0(l_pageValidation) = 0))) Then
                    l_isValid = 0
                End If
                If jt(jb((l_isValid = 1))) Then
                    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_documentString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                        Dim l_stringBuffer As LongInt = StringMaker__new_0()
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!" is changing data in "))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!" to the following data:\n"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, l_documentString)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_isValid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this_)), l_e)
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
Function PageValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_objectConfig As LongInt = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_httpTransformInfoInterface As LongInt = jm_getTransformInfoInterface_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_allViewsToBeModifiedVector As LongInt = jm_getGroupTransforms_0(l_objectConfig)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_allViewsToBeModifiedVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N79420 As Boolean = True
            Do
                If (Not jfirst_N79420) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N79420 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_transformInfoInterface As LongInt = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_viewNameOfViewToBeModified As LongInt = jm_getName_0(l_transformInfoInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_specifiedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_title As LongInt = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_title, jr_str(!"index")) = 0))) Then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(!" - Home Page")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)), jr_str(!" -")), l_title))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_pageValidation As LongInt = PageValidation__new_1(l_hashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_isValid_0(l_pageValidation) = 0))) Then
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!"TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!"PageValidation:"), jr_strOf(l_hashMap)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(!"PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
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
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"An auto generated page name was invalid.")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PageValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PageValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function PageValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return PageView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

