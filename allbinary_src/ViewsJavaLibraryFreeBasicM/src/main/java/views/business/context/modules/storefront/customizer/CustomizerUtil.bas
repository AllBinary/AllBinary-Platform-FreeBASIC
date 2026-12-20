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
' jpackage views.business.context.modules.storefront.customizer
' jclass CustomizerUtil extends Object
' jfield CustomizerUtil logUtil
Dim Shared CustomizerUtil__sinit As LongInt = 0
Dim Shared CustomizerUtil__sv_instance As LongInt = 0
Function CustomizerUtil__sget_instance() As LongInt
    CustomizerUtil__clinit()
    Return CustomizerUtil__sv_instance
End Function
Function CustomizerUtil__sset_instance(ByVal v As LongInt) As LongInt
    CustomizerUtil__clinit()
    CustomizerUtil__sv_instance = v
    Return v
End Function
Function CustomizerUtil__clinit() As LongInt
    If (CustomizerUtil__sinit <> 0) Then
        Return 0
    End If
    CustomizerUtil__sinit = 1
    Object__clinit()
    CustomizerUtil__sv_instance = CustomizerUtil__new_0()
    Return 0
End Function
Function CustomizerUtil__initFields(ByVal this_ As LongInt) As LongInt
    CustomizerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizerUtil__s_getInstance_0() As LongInt
    CustomizerUtil__clinit()
    Return CustomizerUtil__sget_instance()
    Return 0
End Function
Function CustomizerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomizerUtil__initFields(this_)
    Return 0
End Function
Function CustomizerUtil__new_0() As LongInt
    CustomizerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
    CustomizerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_customizerTransformInfoInterface As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_customizerTransformInfoInterface As LongInt = p_customizerTransformInfoInterface
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this_, jr_str(!"getTransformInfoInterfaceToCustomize()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewName As LongInt = jm_getName_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpTransformInfoInterface As LongInt = l_customizerTransformInfoInterface
    Dim l_customizedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_customizedTransformInfoInterface
    Return 0
End Function
Function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(ByVal this_ As LongInt, ByVal p_customizerTransformInfoInterface As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_customizerTransformInfoInterface As LongInt = p_customizerTransformInfoInterface
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this_, jr_str(!"getTransformInfoObjectConfigComponentNodesToCustomize()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewName As LongInt = jm_getName_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_httpTransformInfoInterface As LongInt = l_customizerTransformInfoInterface
    Dim l_customizedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this_, l_customizedTransformInfoInterface)
    Return 0
End Function
Function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"getTransformInfoObjectConfigComponentNodes()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoObjectConfigInterface As LongInt = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getTransforms_0(l_transformInfoObjectConfigInterface)
    Return 0
End Function
Function CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"getTransformInfoObjectConfigComponentNodes()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoObjectConfigInterface As LongInt = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
    Return 0
End Function
Function CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_domNodeInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_domNodeInterface As LongInt = p_domNodeInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"insert()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allViewsToBeModified As LongInt = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_documentString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_append_1__hS(l_stringBuffer, jr_str(!"Total Views For Modification: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" New Xml/Data: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_documentString)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setData_1__hS(l_transformInfoInterface, l_documentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_allViewsToBeModified)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N76681 As Boolean = True
        Do
            If (Not jfirst_N76681) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N76681 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_transformInfo As LongInt = jm_get_1__hI(l_allViewsToBeModified, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_viewNameOfViewToBeModified As LongInt = jm_getName_0(l_transformInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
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
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
            Dim l_specifiedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_specifiedTransformInfoInterface = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" is unable to add data to view: "))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, jr_str(!" since it does not exist"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(!" is adding data to view: ")), l_viewNameOfViewToBeModified), this_, jr_str(!"insert()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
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
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"insert()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                jm_write_2__hOS__xTransformInfoInterface_String(this_, l_specifiedTransformInfoInterface, l_documentString)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String(ByVal this_ As LongInt, ByVal p_specifiedTransformInfoInterface As LongInt, ByVal p_documentString As LongInt) As LongInt
    Dim l_specifiedTransformInfoInterface As LongInt = p_specifiedTransformInfoInterface
    Dim l_documentString As LongInt = p_documentString
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this_, jr_str(!"write()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"View Name: "), jm_getName_0(l_transformInfoInterface)), this_, jr_str(!"getViewDataForComponentsInObjectConfig()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoObjectConfigInterface As LongInt = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allViewsToBeModified As LongInt = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformInfoEntityInterface As LongInt = TransformInfoEntityBuilder__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_allViewsToBeModified)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78738 As Boolean = True
        Do
            If (Not jfirst_N78738) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78738 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextTransformInfoInterface As LongInt = jm_get_1__hI(l_allViewsToBeModified, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_viewNameOfViewToBeModified As LongInt = jm_getName_0(l_nextTransformInfoInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
            Dim l_specifiedTransformInfoInterface As LongInt = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_getDataDocument_0(l_specifiedTransformInfoInterface)
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_str(!"No Components Specified in ObjectConfig")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

