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
' jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared BasicGroupItemsHelperFactory__sinit As LongInt = 0
Dim Shared BasicGroupItemsHelperFactory__sv_CLASSNAME As LongInt = 0
Function BasicGroupItemsHelperFactory__sget_CLASSNAME() As LongInt
    BasicGroupItemsHelperFactory__clinit()
    Return BasicGroupItemsHelperFactory__sv_CLASSNAME
End Function
Function BasicGroupItemsHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared BasicGroupItemsHelperFactory__sv_FACTORYNAME As LongInt = 0
Function BasicGroupItemsHelperFactory__sget_FACTORYNAME() As LongInt
    BasicGroupItemsHelperFactory__clinit()
    Return BasicGroupItemsHelperFactory__sv_FACTORYNAME
End Function
Function BasicGroupItemsHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function BasicGroupItemsHelperFactory__clinit() As LongInt
    If (BasicGroupItemsHelperFactory__sinit <> 0) Then
        Return 0
    End If
    BasicGroupItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.BasicGroupItemsHelper")
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str(!"BasicGroupItemsHelperFactory")
    Return 0
End Function
Function BasicGroupItemsHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicGroupItemsHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsHelperFactory__initFields(this_)
    Return 0
End Function
Function BasicGroupItemsHelperFactory__new_0() As LongInt
    BasicGroupItemsHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGroupItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this_), BasicGroupItemsHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

