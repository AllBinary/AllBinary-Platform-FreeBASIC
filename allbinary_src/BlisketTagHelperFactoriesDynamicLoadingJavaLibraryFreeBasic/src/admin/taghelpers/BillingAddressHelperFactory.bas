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
' jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared BillingAddressHelperFactory__sinit As LongInt = 0
Dim Shared BillingAddressHelperFactory__sv_CLASSNAME As LongInt = 0
Function BillingAddressHelperFactory__sget_CLASSNAME() As LongInt
    BillingAddressHelperFactory__clinit()
    Return BillingAddressHelperFactory__sv_CLASSNAME
End Function
Function BillingAddressHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared BillingAddressHelperFactory__sv_FACTORYNAME As LongInt = 0
Function BillingAddressHelperFactory__sget_FACTORYNAME() As LongInt
    BillingAddressHelperFactory__clinit()
    Return BillingAddressHelperFactory__sv_FACTORYNAME
End Function
Function BillingAddressHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function BillingAddressHelperFactory__clinit() As LongInt
    If (BillingAddressHelperFactory__sinit <> 0) Then
        Return 0
    End If
    BillingAddressHelperFactory__sinit = 1
    Object__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.BillingAddressHelper")
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str(!"BillingAddressHelperFactory")
    Return 0
End Function
Function BillingAddressHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BillingAddressHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BillingAddressHelperFactory__initFields(this_)
    Return 0
End Function
Function BillingAddressHelperFactory__new_0() As LongInt
    BillingAddressHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME(this_), BillingAddressHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

