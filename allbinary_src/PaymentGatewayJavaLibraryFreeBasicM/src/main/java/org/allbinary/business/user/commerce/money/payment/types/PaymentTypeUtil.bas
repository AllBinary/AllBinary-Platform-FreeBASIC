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
' jclass PaymentTypeUtil extends Object
' jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
Dim Shared PaymentTypeUtil__sinit As LongInt = 0
Dim Shared PaymentTypeUtil__sv_instance As LongInt = 0
Function PaymentTypeUtil__sget_instance() As LongInt
    PaymentTypeUtil__clinit()
    Return PaymentTypeUtil__sv_instance
End Function
Function PaymentTypeUtil__sset_instance(ByVal v As LongInt) As LongInt
    PaymentTypeUtil__clinit()
    PaymentTypeUtil__sv_instance = v
    Return v
End Function
Function PaymentTypeUtil__clinit() As LongInt
    If (PaymentTypeUtil__sinit <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__sinit = 1
    Object__clinit()
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
    Scope
    End Scope
    Return 0
End Function
Function PaymentTypeUtil__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTypeUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this_, jr_str(!"paymentGatewayTypes.xml"))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__uset_defaultName(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__uset_paymentTypeVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTypeUtil__s_getInstance_0() As LongInt
    PaymentTypeUtil__clinit()
    Return PaymentTypeUtil__sget_instance()
    Return 0
End Function
Function PaymentTypeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__initFields(this_)
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sep As LongInt = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"generic"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"user"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"commerce"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"money"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"payment"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"gateway"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_sep)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this_, jm_toString_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTypeUtil__new_0() As LongInt
    PaymentTypeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    PaymentTypeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTypeUtil__m_add_1__pO__xPaymentType(ByVal this_ As LongInt, ByVal p_paymentType As LongInt) As LongInt
    Dim l_paymentType As LongInt = p_paymentType
    jm_add_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTypeUtil__m_get_1__pS(ByVal this_ As LongInt, ByVal p_paymentTypeString As LongInt) As LongInt
    Dim l_paymentTypeString As LongInt = p_paymentTypeString
    Dim l_size As LongInt = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N74245 As Boolean = True
        Do
            If (Not jfirst_N74245) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N74245 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_paymentType As LongInt = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) = 0))) Then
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
Function PaymentTypeUtil__m_initDefault_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jr_concat(jr_str(!"initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this_)), this_, jr_str(!"initDefault"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_storeName)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_abPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_data As LongInt = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_data)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75264 As Boolean = True
            Do
                If (Not jfirst_N75264) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75264 = False
                If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                    Exit Do
                End If
                Dim l_node As LongInt = jm_item_1__hI(l_nodeList, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_defaultPaymentGatewayNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_defaultPaymentGatewayNodeValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultPaymentGatewayNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jr_concat(jr_str(!"DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this_, jr_str(!"initDefault"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue))) Then
                    PaymentTypeUtil__uset_defaultName(this_, l_defaultPaymentGatewayNodeValue)
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PaymentTypeUtil__m_getDefault_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this_), jgetf_START(PaymentTypeUtil__uget_commonStrings(this_)), this_, jr_str(!"getDefault"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_initDefault_1__hS(this_, l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this_)))) Then
        Return jm_get_1__hS(this_, PaymentTypeUtil__uget_defaultName(this_))
    End If
    jthrow(Exception__new_1(jr_concat(jr_str(!"No Default: "), PaymentTypeUtil__uget_defaultName(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTypeUtil__m_isContain_1__pO__xPaymentType(ByVal this_ As LongInt, ByVal p_paymentType As LongInt) As LongInt
    Dim l_paymentType As LongInt = p_paymentType
    Return jm_contains_1__hO__xPaymentType(PaymentTypeUtil__uget_paymentTypeVector(this_), l_paymentType)
    Return 0
End Function
Function PaymentTypeUtil__m_difference_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_a_PaymentTypeVector As LongInt) As LongInt
    Dim l_a_PaymentTypeVector As LongInt = p_a_PaymentTypeVector
    Dim l_diff As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N76282 As Boolean = True
        Do
            If (Not jfirst_N76282) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N76282 = False
            If (Not jt(jb((l_i < l_size)))) Then
                Exit Do
            End If
            Dim l_paymentType As LongInt = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this_), l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_contains_1__hO__xPaymentType(l_a_PaymentTypeVector, l_paymentType))) Then
                jm_add_1__hO__xPaymentType(l_diff, l_paymentType)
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

