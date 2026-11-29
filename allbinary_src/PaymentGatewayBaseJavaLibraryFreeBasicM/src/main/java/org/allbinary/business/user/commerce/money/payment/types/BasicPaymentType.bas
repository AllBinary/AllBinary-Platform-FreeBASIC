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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass BasicPaymentType extends Object
' jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
Dim Shared BasicPaymentType__sinit As LongInt = 0
Function BasicPaymentType__clinit() As LongInt
    If (BasicPaymentType__sinit <> 0) Then
        Return 0
    End If
    BasicPaymentType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicPaymentType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicPaymentType__init_1(ByVal this_ As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentType__initFields(this_)
    jm_init_1__hS(this_, l_paymentMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaymentType__new_1(ByVal p_paymentMethod As LongInt) As LongInt
    BasicPaymentType__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this_, p_paymentMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPaymentType__init_3(ByVal this_ As LongInt, ByVal p_paymentMethod As LongInt, ByVal p_paymentGatewayInterfaceFactoryInterface As LongInt, ByVal p_paymentGatewayDomNodeFactoryInterface As LongInt) As LongInt
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Dim l_paymentGatewayInterfaceFactoryInterface As LongInt = p_paymentGatewayInterfaceFactoryInterface
    Dim l_paymentGatewayDomNodeFactoryInterface As LongInt = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentType__initFields(this_)
    jm_init_1__hS(this_, l_paymentMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this_, l_paymentGatewayInterfaceFactoryInterface)
    BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this_, l_paymentGatewayDomNodeFactoryInterface)
    Return 0
End Function
Function BasicPaymentType__new_3(ByVal p_paymentMethod As LongInt, ByVal p_paymentGatewayInterfaceFactoryInterface As LongInt, ByVal p_paymentGatewayDomNodeFactoryInterface As LongInt) As LongInt
    BasicPaymentType__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this_, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPaymentType__m_init_1__pS(ByVal this_ As LongInt, ByVal p_paymentMethod As LongInt) As LongInt
    Dim l_paymentMethod As LongInt = p_paymentMethod
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_UNDERSCORE As LongInt = jr_str(!"_")
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"-"), l_UNDERSCORE)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_replace As LongInt = Replace__new_1(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentType__uset_name(this_, jm_all_1__hS(l_replace, l_paymentMethod))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentType__uset_value(this_, l_paymentMethod)
    jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaymentType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicPaymentType__uget_name(this_)
    Return 0
End Function
Function BasicPaymentType__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return BasicPaymentType__uget_value(this_)
    Return 0
End Function
Function BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"PaymentGatewayInterfaceFactoryInterface is Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this_)
    Return 0
End Function
Function BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"PaymentGatewayDomNodeFactoryInterface is Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this_)
    Return 0
End Function
Function BasicPaymentType__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function BasicPaymentType__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function
Function BasicPaymentType__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function BasicPaymentType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return BasicPaymentType__uget_name(this_)
    Return 0
End Function

