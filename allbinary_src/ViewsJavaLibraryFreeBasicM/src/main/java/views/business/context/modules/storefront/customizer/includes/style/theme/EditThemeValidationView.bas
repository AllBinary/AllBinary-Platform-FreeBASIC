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
' jpackage views.business.context.modules.storefront.customizer.includes.style.theme
' jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
' jfield EditThemeValidationView logUtil
Dim Shared EditThemeValidationView__sinit As LongInt = 0
Function EditThemeValidationView__clinit() As LongInt
    If (EditThemeValidationView__sinit <> 0) Then
        Return 0
    End If
    EditThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    Return 0
End Function
Function EditThemeValidationView__initFields(ByVal this_ As LongInt) As LongInt
    EditThemeValidationView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EditThemeValidationView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    ThemeCustomizerView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    EditThemeValidationView__initFields(this_)
    Return 0
End Function
Function EditThemeValidationView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    EditThemeValidationView__clinit()
    Dim this_ As LongInt = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    EditThemeValidationView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EditThemeValidationView__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_isValid As LongInt = 1
        Dim l_categoryFactoryInterface As LongInt = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryLoaderInterface As LongInt = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rootStoreThemeCategoryInterface As LongInt = jm_getRootInstance_0(l_categoryFactoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_storeThemeCategoryInterface As LongInt = jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        EditThemeValidationView__uset_validationInterface(this_, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
        If (jexc <> 0) Then
            Exit Do
        End If
        l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_domNodeInterface As LongInt = EditThemeValidationView__uget_validationInterface(this_)
        Dim l_document As LongInt = DomDocumentHelper__s_create_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_documentString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this_), jr_concat(jr_str(!"Setting Data: "), l_documentString), this_, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setData_1__hS(jm_getTransformInfoInterface_0(this_), l_documentString)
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this_), jr_str(!"Failed to validate"), this_, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this_)), l_e)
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
Function EditThemeValidationView__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this_)))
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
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
Function EditThemeValidationView__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function
Function EditThemeValidationView__m_getTransformInfoInterface_0(ByVal this_ As LongInt) As LongInt
    Return ThemeCustomizerView__m_getTransformInfoInterface_0(this_)
    Return 0
End Function

