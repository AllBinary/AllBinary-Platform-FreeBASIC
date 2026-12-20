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
' jclass BasicPaymentTypeUtil extends Object
' jfield BasicPaymentTypeUtil paymentTypeVector
Dim Shared BasicPaymentTypeUtil__sinit As LongInt = 0
Dim Shared BasicPaymentTypeUtil__sv_instance As LongInt = 0
Function BasicPaymentTypeUtil__sget_instance() As LongInt
    BasicPaymentTypeUtil__clinit()
    Return BasicPaymentTypeUtil__sv_instance
End Function
Function BasicPaymentTypeUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance = v
    Return v
End Function
Function BasicPaymentTypeUtil__clinit() As LongInt
    If (BasicPaymentTypeUtil__sinit <> 0) Then
        Return 0
    End If
    BasicPaymentTypeUtil__sinit = 1
    Object__clinit()
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
    Scope
    End Scope
    Return 0
End Function
Function BasicPaymentTypeUtil__initFields(ByVal this_ As LongInt) As LongInt
    BasicPaymentTypeUtil__uset_paymentTypeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaymentTypeUtil__s_getInstance_0() As LongInt
    BasicPaymentTypeUtil__clinit()
    Return BasicPaymentTypeUtil__sget_instance()
    Return 0
End Function
Function BasicPaymentTypeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicPaymentTypeUtil__initFields(this_)
    Return 0
End Function
Function BasicPaymentTypeUtil__new_0() As LongInt
    BasicPaymentTypeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType(ByVal this_ As LongInt, ByVal p_paymentType As LongInt) As LongInt
    Dim l_paymentType As LongInt = p_paymentType
    jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaymentTypeUtil__m_get_1__pS(ByVal this_ As LongInt, ByVal p_paymentTypeString As LongInt) As LongInt
    Dim l_paymentTypeString As LongInt = p_paymentTypeString
    Dim l_size As LongInt = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67760 As Boolean = True
        Do
            If (Not jfirst_N67760) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67760 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_paymentType As LongInt = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) = 0))) Then
                Return l_paymentType
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jr_concat(jr_str(!"Unknown PaymentType: "), l_paymentTypeString)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType(ByVal this_ As LongInt, ByVal p_paymentType As LongInt) As LongInt
    Dim l_paymentType As LongInt = p_paymentType
    Return jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType)
    Return 0
End Function
Function BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_a_PaymentTypeVector As LongInt) As LongInt
    Dim l_a_PaymentTypeVector As LongInt = p_a_PaymentTypeVector
    Dim l_diff As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N68228 As Boolean = True
        Do
            If (Not jfirst_N68228) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N68228 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_paymentType As LongInt = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType))) Then
                jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_diff
    Return 0
End Function

