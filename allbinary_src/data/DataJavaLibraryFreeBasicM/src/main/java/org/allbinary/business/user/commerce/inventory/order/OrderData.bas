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
' jpackage org.allbinary.business.user.commerce.inventory.order
' jclass OrderData extends Object
Dim Shared OrderData__sinit As LongInt = 0
Dim Shared OrderData__sv_ORDERS As LongInt = 0
Function OrderData__sget_ORDERS() As LongInt
    OrderData__clinit()
    Return OrderData__sv_ORDERS
End Function
Function OrderData__sset_ORDERS(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    Return v
End Function
Dim Shared OrderData__sv_ORDER As LongInt = 0
Function OrderData__sget_ORDER() As LongInt
    OrderData__clinit()
    Return OrderData__sv_ORDER
End Function
Function OrderData__sset_ORDER(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_ORDER = v
    Return v
End Function
Dim Shared OrderData__sv_ID As LongInt = 0
Function OrderData__sget_ID() As LongInt
    OrderData__clinit()
    Return OrderData__sv_ID
End Function
Function OrderData__sset_ID(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_ID = v
    Return v
End Function
Dim Shared OrderData__sv_CUSTOMERCOMMENT As LongInt = 0
Function OrderData__sget_CUSTOMERCOMMENT() As LongInt
    OrderData__clinit()
    Return OrderData__sv_CUSTOMERCOMMENT
End Function
Function OrderData__sset_CUSTOMERCOMMENT(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    Return v
End Function
Dim Shared OrderData__sv_CUSTOMERCANCELCOMMENT As LongInt = 0
Function OrderData__sget_CUSTOMERCANCELCOMMENT() As LongInt
    OrderData__clinit()
    Return OrderData__sv_CUSTOMERCANCELCOMMENT
End Function
Function OrderData__sset_CUSTOMERCANCELCOMMENT(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    Return v
End Function
Dim Shared OrderData__sv_STORECOMMENT As LongInt = 0
Function OrderData__sget_STORECOMMENT() As LongInt
    OrderData__clinit()
    Return OrderData__sv_STORECOMMENT
End Function
Function OrderData__sset_STORECOMMENT(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    Return v
End Function
Dim Shared OrderData__sv_STORECANCELCOMMENT As LongInt = 0
Function OrderData__sget_STORECANCELCOMMENT() As LongInt
    OrderData__clinit()
    Return OrderData__sv_STORECANCELCOMMENT
End Function
Function OrderData__sset_STORECANCELCOMMENT(ByVal v As LongInt) As LongInt
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    Return v
End Function
Function OrderData__clinit() As LongInt
    If (OrderData__sinit <> 0) Then
        Return 0
    End If
    OrderData__sinit = 1
    Object__clinit()
    OrderData__sv_ORDERS = jr_str(!"ORDERS")
    OrderData__sv_ORDER = jr_str(!"ORDER")
    OrderData__sv_ID = jr_str(!"ORDER_ID")
    OrderData__sv_CUSTOMERCOMMENT = jr_str(!"ORDER_CUSTOMER_COMMENT")
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(!"ORDER_CUSTOMER_CANCEL_COMMENT")
    OrderData__sv_STORECOMMENT = jr_str(!"ORDER_STORE_COMMENT")
    OrderData__sv_STORECANCELCOMMENT = jr_str(!"ORDER_STORE_CANCEL_COMMENT")
    Return 0
End Function
Function OrderData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OrderData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OrderData__initFields(this_)
End Function
Function OrderData__new_0() As LongInt
    OrderData__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

