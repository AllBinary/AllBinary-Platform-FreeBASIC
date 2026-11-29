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
' jclass PaymentType extends Object
' jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
Dim Shared PaymentType__sinit As LongInt = 0
Function PaymentType__clinit() As LongInt
    If (PaymentType__sinit <> 0) Then
        Return 0
    End If
    PaymentType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentType__init_1(ByVal this_ As LongInt, ByVal p_basicPaymentType As LongInt) As LongInt
    Dim l_basicPaymentType As LongInt = p_basicPaymentType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentType__initFields(this_)
    PaymentType__uset_basicPaymentType(this_, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_, 0)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_, 0)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentType__new_1(ByVal p_basicPaymentType As LongInt) As LongInt
    PaymentType__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_1(this_, p_basicPaymentType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentType__init_3(ByVal this_ As LongInt, ByVal p_basicPaymentType As LongInt, ByVal p_paymentTransactionInterfaceFactoryInterface As LongInt, ByVal p_paymentProcessorInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_basicPaymentType As LongInt = p_basicPaymentType
    Dim l_paymentTransactionInterfaceFactoryInterface As LongInt = p_paymentTransactionInterfaceFactoryInterface
    Dim l_paymentProcessorInterfaceFactoryInterface As LongInt = p_paymentProcessorInterfaceFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentType__initFields(this_)
    PaymentType__uset_basicPaymentType(this_, l_basicPaymentType)
    PaymentType__uset_paymentTransactionInterfaceFactoryInterface(this_, l_paymentTransactionInterfaceFactoryInterface)
    PaymentType__uset_paymentProcessorInterfaceFactoryInterface(this_, l_paymentProcessorInterfaceFactoryInterface)
    jm_add_1__hO(PaymentTypeUtil__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentType__new_3(ByVal p_basicPaymentType As LongInt, ByVal p_paymentTransactionInterfaceFactoryInterface As LongInt, ByVal p_paymentProcessorInterfaceFactoryInterface As LongInt) As LongInt
    PaymentType__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentType, jsize_PaymentType)
    PaymentType__init_3(this_, p_basicPaymentType, p_paymentTransactionInterfaceFactoryInterface, p_paymentProcessorInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"PaymentTransactionInterfaceFactoryInterface is Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_)
    Return 0
End Function
Function PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) = 0))) Then
        jthrow(Exception__new_1(jr_str(!"PaymentProcessorInterfaceFactoryInterface is Null")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_)
    Return 0
End Function
Function PaymentType__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addAllList_1__hU(l_vector, jm_toVector_0(jm_getBasicPaymentType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) <> 0))) Then
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) <> 0))) Then
        jm_add_1__hS(l_vector, jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_vector
    Return 0
End Function
Function PaymentType__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putAll_1__hU(l_hashMap, jm_toHashMap_0(jm_getBasicPaymentType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_) <> 0))) Then
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentTransactionInterfaceFactoryInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_) <> 0))) Then
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE()), jr_classNameOf(PaymentType__uget_paymentProcessorInterfaceFactoryInterface(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashMap
    Return 0
End Function
Function PaymentType__m_getBasicPaymentType_0(ByVal this_ As LongInt) As LongInt
    Return PaymentType__uget_basicPaymentType(this_)
    Return 0
End Function

