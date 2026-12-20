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
' jclass CategoryPrivateTree extends Object
' jfield CategoryPrivateTree logUtil categoryFactoryInterface
Dim Shared CategoryPrivateTree__sinit As LongInt = 0
Function CategoryPrivateTree__clinit() As LongInt
    If (CategoryPrivateTree__sinit <> 0) Then
        Return 0
    End If
    CategoryPrivateTree__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CategoryPrivateTree__initFields(ByVal this_ As LongInt) As LongInt
    CategoryPrivateTree__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryPrivateTree__init_1(ByVal this_ As LongInt, ByVal p_categoryFactoryInterface As LongInt) As LongInt
    Dim l_categoryFactoryInterface As LongInt = p_categoryFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryPrivateTree__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str(!"CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    CategoryPrivateTree__uset_categoryFactoryInterface(this_, l_categoryFactoryInterface)
    Return 0
End Function
Function CategoryPrivateTree__new_1(ByVal p_categoryFactoryInterface As LongInt) As LongInt
    CategoryPrivateTree__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    CategoryPrivateTree__init_1(this_, p_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryPrivateTree__m_save_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_concat(jr_str(!"Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this_, jr_str(!"save()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_document As LongInt = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cryptFileWriter As LongInt = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_str(!"end"), this_, jr_str(!"save()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CategoryPrivateTree__m_delete_1__pO__xCategoryInterface(ByVal this_ As LongInt, ByVal p_categoryInterface As LongInt) As LongInt
    Dim l_categoryInterface As LongInt = p_categoryInterface
    If jt(jm_isLeaf_0(l_categoryInterface)) Then
        Dim l_categoryFile As LongInt = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_delete_0(l_categoryFile)) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_concat(jr_str(!"Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this_, jr_str(!"delete(CategoryInterface)"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this_), jr_str(!"Not a leaf unable to remove"), this_, jr_str(!"delete(CategoryInterface)"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function

