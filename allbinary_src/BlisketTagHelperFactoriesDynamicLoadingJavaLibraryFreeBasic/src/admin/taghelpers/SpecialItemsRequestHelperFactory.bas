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
' jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared SpecialItemsRequestHelperFactory__sinit As LongInt = 0
Dim Shared SpecialItemsRequestHelperFactory__sv_CLASSNAME As LongInt = 0
Function SpecialItemsRequestHelperFactory__sget_CLASSNAME() As LongInt
    SpecialItemsRequestHelperFactory__clinit()
    Return SpecialItemsRequestHelperFactory__sv_CLASSNAME
End Function
Function SpecialItemsRequestHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared SpecialItemsRequestHelperFactory__sv_FACTORYNAME As LongInt = 0
Function SpecialItemsRequestHelperFactory__sget_FACTORYNAME() As LongInt
    SpecialItemsRequestHelperFactory__clinit()
    Return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
End Function
Function SpecialItemsRequestHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function SpecialItemsRequestHelperFactory__clinit() As LongInt
    If (SpecialItemsRequestHelperFactory__sinit <> 0) Then
        Return 0
    End If
    SpecialItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.SpecialItemsRequestHelper")
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(!"SpecialItemsRequestHelperFactory")
    Return 0
End Function
Function SpecialItemsRequestHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialItemsRequestHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialItemsRequestHelperFactory__initFields(this_)
    Return 0
End Function
Function SpecialItemsRequestHelperFactory__new_0() As LongInt
    SpecialItemsRequestHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    SpecialItemsRequestHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this_), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

