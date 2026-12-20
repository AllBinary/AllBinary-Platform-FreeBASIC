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
' jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared BasicGroupItemsRequestHelperFactory__sinit As LongInt = 0
Dim Shared BasicGroupItemsRequestHelperFactory__sv_CLASSNAME As LongInt = 0
Function BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() As LongInt
    BasicGroupItemsRequestHelperFactory__clinit()
    Return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
End Function
Function BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME As LongInt = 0
Function BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() As LongInt
    BasicGroupItemsRequestHelperFactory__clinit()
    Return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
End Function
Function BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function BasicGroupItemsRequestHelperFactory__clinit() As LongInt
    If (BasicGroupItemsRequestHelperFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.BasicGroupItemsRequestHelper")
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(!"BasicGroupItemsRequestHelperFactory")
    Return 0
End Function
Function BasicGroupItemsRequestHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGroupItemsRequestHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelperFactory__initFields(this_)
    Return 0
End Function
Function BasicGroupItemsRequestHelperFactory__new_0() As LongInt
    BasicGroupItemsRequestHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this_), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

