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
' jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
Dim Shared PaymentTransactionHelperFactory__sinit As LongInt = 0
Dim Shared PaymentTransactionHelperFactory__sv_CLASSNAME As LongInt = 0
Function PaymentTransactionHelperFactory__sget_CLASSNAME() As LongInt
    PaymentTransactionHelperFactory__clinit()
    Return PaymentTransactionHelperFactory__sv_CLASSNAME
End Function
Function PaymentTransactionHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Dim Shared PaymentTransactionHelperFactory__sv_FACTORYNAME As LongInt = 0
Function PaymentTransactionHelperFactory__sget_FACTORYNAME() As LongInt
    PaymentTransactionHelperFactory__clinit()
    Return PaymentTransactionHelperFactory__sv_FACTORYNAME
End Function
Function PaymentTransactionHelperFactory__sset_FACTORYNAME(ByVal v As LongInt) As LongInt
    PaymentTransactionHelperFactory__clinit()
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    Return v
End Function
Function PaymentTransactionHelperFactory__clinit() As LongInt
    If (PaymentTransactionHelperFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionHelperFactory__sinit = 1
    Object__clinit()
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str(!"admin.taghelpers.PaymentTransactionHelper")
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str(!"PaymentTransactionFactory")
    Return 0
End Function
Function PaymentTransactionHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentTransactionHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionHelperFactory__initFields(this_)
    Return 0
End Function
Function PaymentTransactionHelperFactory__new_0() As LongInt
    PaymentTransactionHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionHelperFactory, jsize_PaymentTransactionHelperFactory)
    PaymentTransactionHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME(this_), PaymentTransactionHelperFactory__uget_CLASSNAME(this_), l_hashMap, l_pageContext)
    Return 0
End Function

