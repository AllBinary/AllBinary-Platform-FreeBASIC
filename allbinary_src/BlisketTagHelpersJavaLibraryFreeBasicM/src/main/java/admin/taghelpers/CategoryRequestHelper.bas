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
' jpackage admin.taghelpers
' jclass CategoryRequestHelper extends ModifyTable
' jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
Dim Shared CategoryRequestHelper__sinit As LongInt = 0
Dim Shared CategoryRequestHelper__sv_categoryRequest As LongInt = 0
Function CategoryRequestHelper__sget_categoryRequest() As LongInt
    CategoryRequestHelper__clinit()
    Return CategoryRequestHelper__sv_categoryRequest
End Function
Function CategoryRequestHelper__sset_categoryRequest(ByVal v As LongInt) As LongInt
    CategoryRequestHelper__clinit()
    CategoryRequestHelper__sv_categoryRequest = v
    Return v
End Function
Function CategoryRequestHelper__clinit() As LongInt
    If (CategoryRequestHelper__sinit <> 0) Then
        Return 0
    End If
    CategoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(!">")))
    Return 0
End Function
Function CategoryRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    CategoryRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryRequestHelper__initFields(this_)
    Do
        CategoryRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
        If (jexc <> 0) Then
            Exit Do
        End If
        CategoryRequestHelper__uset_pageContext(this_, l_pageContext)
        CategoryRequestHelper__uset_hashMap(this_, l_hashMap)
        jm_getXmlData_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"CategoryRequestHelper()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    CategoryRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
    CategoryRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryRequestHelper__m_getXmlData_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_map As LongInt = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryData As LongInt = CategoryData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keys As LongInt = jm_keySet_0(l_map)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyArray As LongInt = jm_toArray_0(l_keys)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keyArray)
        If jt(jb((l_size > 0))) Then
            Dim l_xmlRequest As LongInt = jr_aget(l_keyArray, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_index As LongInt = 1
            Do While jt(jb((jt(jb((l_index < l_size))) AndAlso jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))))))
                l_xmlRequest = jr_aget(l_keyArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_xmlRequest, this_, jr_str(!"getXmlData()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_xmlRequest)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_requestNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document), this_, jr_str(!"getXmlData()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_setCategoryLoader_1__hO__xNode(this_, l_requestNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_parentCategoryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_categoryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            CategoryRequestHelper__uset_categoryInterface(this_, jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_)), l_categoryNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            CategoryRequestHelper__uset_categoryInterface(this_, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_log_0(CategoryRequestHelper__uget_categoryInterface(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str(!"Loaded Parent Category"), this_, jr_str(!"getXmlData()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_childCategoryNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_childCategoryNode <> 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str(!"Loading Child Category"), this_, jr_str(!"getXmlData()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                CategoryRequestHelper__uset_childCategoryInterface(this_, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_)), l_childCategoryNode))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str(!"Loaded Child Category"), this_, jr_str(!"getXmlData()"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                CategoryRequestHelper__uset_childCategoryInterface(this_, CategoryRequestHelper__uget_categoryInterface(this_))
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"getXmlData()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode(ByVal this_ As LongInt, ByVal p_requestNode As LongInt) As LongInt
    Dim l_requestNode As LongInt = p_requestNode
    Dim l_storeNameNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeNameNode <> 0))) Then
        Dim l_storeName As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_storeName <> 0))) Then
            Dim l_storeFrontInterface As LongInt = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
            If (jexc <> 0) Then
                Return 0
            End If
            CategoryRequestHelper__uset_transformInfoInterface(this_, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this_), CategoryRequestHelper__uget_pageContext(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this_) = 0))) Then
                jthrow(Exception__new_1(jr_str(!"TransformInfo null")))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Dim l_storeCategoryFactory As LongInt = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            CategoryRequestHelper__uset_categoryLoaderInterface(this_, CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory(l_storeCategoryFactory))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jthrow(Exception__new_1(jr_concat(jr_str(!"Store Name Error: "), l_storeName)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully Added the following to the Category table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str(!"inserting"), this_, jr_str(!"insert()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_), CategoryRequestHelper__uget_childCategoryInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to add item to Category")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(!"=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), jr_str(!"Deleting"), this_, jr_str(!"delete()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this_), CategoryRequestHelper__uget_categoryInterface(this_), CategoryRequestHelper__uget_childCategoryInterface(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Do
            Dim l_error As LongInt = jr_concat(jr_str(!"Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return l_error
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            Dim l_error As LongInt = jr_str(!"Failed to remove category and show the path of the failed category")
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e2)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return l_error
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_viewCategory_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_document As LongInt = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_xmlString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_xmlString, this_, jr_str(!"viewCategory()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_xmlString
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to get Category")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"viewCategory()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_viewCategories_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"viewCategories()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to view Categories table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"viewCategories()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"New Item Successfully added")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to add Item")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

