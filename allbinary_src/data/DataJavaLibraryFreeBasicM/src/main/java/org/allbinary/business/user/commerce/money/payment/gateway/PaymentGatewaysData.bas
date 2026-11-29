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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewaysData extends Object
Dim Shared PaymentGatewaysData__sinit As LongInt = 0
Dim Shared PaymentGatewaysData__sv_NAME As LongInt = 0
Function PaymentGatewaysData__sget_NAME() As LongInt
    PaymentGatewaysData__clinit()
    Return PaymentGatewaysData__sv_NAME
End Function
Function PaymentGatewaysData__sset_NAME(ByVal v As LongInt) As LongInt
    PaymentGatewaysData__clinit()
    PaymentGatewaysData__sv_NAME = v
    Return v
End Function
Function PaymentGatewaysData__clinit() As LongInt
    If (PaymentGatewaysData__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewaysData__sinit = 1
    Object__clinit()
    PaymentGatewaysData__sv_NAME = jr_str(!"PAYMENTGATEWAYS_NAME")
    Return 0
End Function
Function PaymentGatewaysData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewaysData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewaysData__initFields(this_)
    Return 0
End Function
Function PaymentGatewaysData__new_0() As LongInt
    PaymentGatewaysData__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
    PaymentGatewaysData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

