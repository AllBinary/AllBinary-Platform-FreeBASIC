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
' jclass OrderProcessorUtil extends Object
' jfield OrderProcessorUtil ORDER_PROCESSED
Dim Shared OrderProcessorUtil__sinit As LongInt = 0
Dim Shared OrderProcessorUtil__sv_instance As LongInt = 0
Function OrderProcessorUtil__sget_instance() As LongInt
    OrderProcessorUtil__clinit()
    Return OrderProcessorUtil__sv_instance
End Function
Function OrderProcessorUtil__sset_instance(ByVal v As LongInt) As LongInt
    OrderProcessorUtil__clinit()
    OrderProcessorUtil__sv_instance = v
    Return v
End Function
Function OrderProcessorUtil__clinit() As LongInt
    If (OrderProcessorUtil__sinit <> 0) Then
        Return 0
    End If
    OrderProcessorUtil__sinit = 1
    Object__clinit()
    OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
    Return 0
End Function
Function OrderProcessorUtil__initFields(ByVal this_ As LongInt) As LongInt
    OrderProcessorUtil__uset_ORDER_PROCESSED(this_, jr_str(!"Order Processed"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderProcessorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OrderProcessorUtil__initFields(this_)
End Function
Function OrderProcessorUtil__new_0() As LongInt
    OrderProcessorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
    OrderProcessorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderProcessorUtil__s_getInstance_0() As LongInt
    OrderProcessorUtil__clinit()
    Return OrderProcessorUtil__sget_instance()
    Return 0
End Function
Function OrderProcessorUtil__m_process_2__pSO__xString_Order(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_order As LongInt = p_order
    Dim l_orderItems As LongInt = OrderItemsEntity__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_orderHistory As LongInt = OrderHistoryEntity__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order))
    If (jexc <> 0) Then
        Return 0
    End If
    Return OrderProcessorUtil__uget_ORDER_PROCESSED(this_)
    Return 0
End Function

