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
' jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
' jfield CategoryModifierTree logUtil commonStrings directory
Dim Shared CategoryModifierTree__sinit As LongInt = 0
Function CategoryModifierTree__clinit() As LongInt
    If (CategoryModifierTree__sinit <> 0) Then
        Return 0
    End If
    CategoryModifierTree__sinit = 1
    CategoryPrivateTree__clinit()
    Return 0
End Function
Function CategoryModifierTree__initFields(ByVal this_ As LongInt) As LongInt
    CategoryModifierTree__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryModifierTree__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryModifierTree__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryModifierTree__init_1(ByVal this_ As LongInt, ByVal p_categoryFactoryInterface As LongInt) As LongInt
    Dim l_categoryFactoryInterface As LongInt = p_categoryFactoryInterface
    CategoryPrivateTree__init_1(this_, l_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryModifierTree__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jgetf_START(CategoryModifierTree__uget_commonStrings(this_)), this_, jr_str(!"CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CategoryModifierTree__new_1(ByVal p_categoryFactoryInterface As LongInt) As LongInt
    CategoryModifierTree__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this_, p_categoryFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface(ByVal this_ As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_newChildCategoryInterface As LongInt) As LongInt
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_newChildCategoryInterface As LongInt = p_newChildCategoryInterface
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jr_str(!"Inserting"), this_, jr_str(!"insert()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) Then
            jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_directoryToBeCreatedAbPath As LongInt = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_), l_directoryToBeCreatedAbPath)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this_), jr_str(!"Saving"), this_, jr_str(!"insert()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_save_1__hO__xCategoryInterface(this_, l_parentCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_1__hO__xCategoryInterface(this_, l_newChildCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"Will Not Add Null Category")))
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
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this_), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_)), this_, jr_str(!"insert"), l_e)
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
Function CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface(ByVal this_ As LongInt, ByVal p_parentCategoryInterface As LongInt, ByVal p_existingChildCategoryInterface As LongInt) As LongInt
    Dim l_parentCategoryInterface As LongInt = p_parentCategoryInterface
    Dim l_existingChildCategoryInterface As LongInt = p_existingChildCategoryInterface
    Do
        If jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) Then
            jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_directoryToBeDeletedAbPath As LongInt = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_1__hO__xCategoryInterface(this_, l_existingChildCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_save_1__hO__xCategoryInterface(this_, l_parentCategoryInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this_), l_directoryToBeDeletedAbPath)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"Will Not Add Null Category")))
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
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this_), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this_)), this_, jgetf_delete(CategoryModifierTree__uget_commonStrings(this_)), l_e)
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

