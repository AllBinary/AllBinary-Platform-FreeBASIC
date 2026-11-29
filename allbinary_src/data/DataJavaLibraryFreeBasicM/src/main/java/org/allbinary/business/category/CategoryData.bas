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
' jpackage org.allbinary.business.category
' jclass CategoryData extends Object
' jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
Dim Shared CategoryData__sinit As LongInt = 0
Dim Shared CategoryData__sv_instance As LongInt = 0
Function CategoryData__sget_instance() As LongInt
    CategoryData__clinit()
    Return CategoryData__sv_instance
End Function
Function CategoryData__sset_instance(ByVal v As LongInt) As LongInt
    CategoryData__clinit()
    CategoryData__sv_instance = v
    Return v
End Function
Function CategoryData__clinit() As LongInt
    If (CategoryData__sinit <> 0) Then
        Return 0
    End If
    CategoryData__sinit = 1
    Object__clinit()
    CategoryData__sv_instance = CategoryData__new_0()
    Return 0
End Function
Function CategoryData__initFields(ByVal this_ As LongInt) As LongInt
    CategoryData__uset_PARENT(this_, jr_str(!"CATEGORY_PARENT"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_NAME(this_, jr_str(!"CATEGORY_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_PATH(this_, jr_str(!"CATEGORY_PATH"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_LABEL(this_, jr_str(!"CATEGORY_LABEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_VIEW(this_, jr_str(!"CATEGORY_VIEW_CATEGORY"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_LEVEL(this_, jr_str(!"CATEGORY_LEVEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_REQUEST(this_, jr_str(!"request"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_ROOTCATEGORY(this_, jr_str(!"Category"))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_UNCRYPTED_EXTENSION(this_, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__uset_ENCRYPTED_EXTENSION(this_, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CategoryData__s_getInstance_0() As LongInt
    CategoryData__clinit()
    Return CategoryData__sget_instance()
    Return 0
End Function
Function CategoryData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CategoryData__initFields(this_)
    Return 0
End Function
Function CategoryData__new_0() As LongInt
    CategoryData__clinit()
    Dim this_ As LongInt = jnew(jcid_CategoryData, jsize_CategoryData)
    CategoryData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

