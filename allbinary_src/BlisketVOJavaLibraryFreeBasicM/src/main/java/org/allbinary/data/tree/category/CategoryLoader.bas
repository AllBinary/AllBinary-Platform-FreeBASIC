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
' jpackage org.allbinary.data.tree.category
' jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
' jfield CategoryLoader logUtil
Dim Shared CategoryLoader__sinit As LongInt = 0
Function CategoryLoader__clinit() As LongInt
    If (CategoryLoader__sinit <> 0) Then
        Return 0
    End If
    CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    Return 0
End Function
Function CategoryLoader__initFields(ByVal this_ As LongInt) As LongInt
    CategoryLoader__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryLoader__init_1(ByVal this_ As LongInt, ByVal p_categoryFactoryInterface As LongInt) As LongInt
    Dim l_categoryFactoryInterface As LongInt = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this_, l_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryLoader__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this_), jgetf_START(CategoryLoader__uget_commonStrings(this_)), this_, jr_str(!"CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CategoryLoader__new_1(ByVal p_categoryFactoryInterface As LongInt) As LongInt
    CategoryLoader__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this_, p_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryLoader__m_getDoc_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Do
        If jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) <> 0))) Then
            If jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1))) Then
                Dim l_rootAbFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(jm_isDirectory_0(l_rootAbFile))) Then
                    jm_mkdirs_0(l_rootAbFile)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jnot(jm_isDirectory_0(l_rootAbFile))) Then
                        jthrow(Exception__new_1(jr_str(!"Could Not Create Directory")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_save_1__hO__xCategoryInterface(this_, l_categoryInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
            Dim l_fileAbPath As LongInt = jm_getFilePath_0(l_categoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_cryptFileReader As LongInt = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_document As LongInt = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_fileAbPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_document
        Else
            jthrow(Exception__new_1(jr_str(!"Null Category")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            Do
                jm_log_0(l_categoryInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            Loop
            If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
                Dim l_e2 As LongInt = jexc
                jexc = 0
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jr_str(!"Could Not Log Category"), this_, jr_str(!"getDoc"), l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jr_str(!"getDoc"), l_e)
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
Function CategoryLoader__m_get_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Do
        Dim l_document As LongInt = jm_getDoc_1__hO__xCategoryInterface(this_, l_categoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_categoryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_addProperties_2__hOU(this_, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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
Function CategoryLoader__m_get_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_categoryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_loadedCategoryInterface As LongInt = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_), l_categoryNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_addProperties_2__hOU(this_, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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
Function CategoryLoader__m_getAll_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    Do
        Dim l_document As LongInt = jm_getDoc_1__hO__xCategoryInterface(this_, l_categoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getAll_1__hO__xDocument(this_, l_document)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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
Function CategoryLoader__m_getAll_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        Dim l_categoryNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_loadedCategoryInterface As LongInt = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface(this_), l_categoryNode)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_addProperties_2__hOU(this_, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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
Function CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList(ByVal this_ As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_categoryNodeList As LongInt) As LongInt
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_categoryNodeList As LongInt = p_categoryNodeList
    Do
        If jt(jb((l_categoryNodeList <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N75635 As Boolean = True
                Do
                    If (Not jfirst_N75635) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N75635 = False
                    If (Not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) Then
                        Exit Do
                    End If
                    Dim l_categoryNode As LongInt = jm_item_1__hI(l_categoryNodeList, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_categoryNode <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)))))) Then
                        Dim l_categoryInterface As LongInt = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this_), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_categoryInterface)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_parentCategoryInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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
Function CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList(ByVal this_ As LongInt, ByVal p_loadedCategoryInterface As LongInt, ByVal p_categoryNodeList As LongInt) As LongInt
    Dim l_loadedCategoryInterface As LongInt = p_loadedCategoryInterface
    Dim l_categoryNodeList As LongInt = p_categoryNodeList
    Do
        If jt(jb((l_categoryNodeList <> 0))) Then
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N76291 As Boolean = True
                Do
                    If (Not jfirst_N76291) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N76291 = False
                    If (Not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) Then
                        Exit Do
                    End If
                    Dim l_categoryNode As LongInt = jm_item_1__hI(l_categoryNodeList, l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((l_categoryNode <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)))))) Then
                        Dim l_categoryPropertiesInterface As LongInt = CategoryProperties__new_1(l_categoryNode)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_addChildProperty_1__hO__xCategoryPropertiesInterface(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_loadedCategoryInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this_), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this_)), this_, jgetf_GET(CategoryLoader__uget_commonStrings(this_)), l_e)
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

