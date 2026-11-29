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
' jpackage org.allbinary.business.user.commerce.inventory.basket
' jclass BasketData extends Object
Dim Shared BasketData__sinit As LongInt = 0
Dim Shared BasketData__sv_BASKET As LongInt = 0
Function BasketData__sget_BASKET() As LongInt
    BasketData__clinit()
    Return BasketData__sv_BASKET
End Function
Function BasketData__sset_BASKET(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_BASKET = v
    Return v
End Function
Dim Shared BasketData__sv_NAME As LongInt = 0
Function BasketData__sget_NAME() As LongInt
    BasketData__clinit()
    Return BasketData__sv_NAME
End Function
Function BasketData__sset_NAME(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_NAME = v
    Return v
End Function
Dim Shared BasketData__sv_BASKETREVIEW As LongInt = 0
Function BasketData__sget_BASKETREVIEW() As LongInt
    BasketData__clinit()
    Return BasketData__sv_BASKETREVIEW
End Function
Function BasketData__sset_BASKETREVIEW(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_BASKETREVIEW = v
    Return v
End Function
Dim Shared BasketData__sv_TOTALWEIGHT As LongInt = 0
Function BasketData__sget_TOTALWEIGHT() As LongInt
    BasketData__clinit()
    Return BasketData__sv_TOTALWEIGHT
End Function
Function BasketData__sset_TOTALWEIGHT(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_TOTALWEIGHT = v
    Return v
End Function
Dim Shared BasketData__sv_ITEMTOTAL As LongInt = 0
Function BasketData__sget_ITEMTOTAL() As LongInt
    BasketData__clinit()
    Return BasketData__sv_ITEMTOTAL
End Function
Function BasketData__sset_ITEMTOTAL(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_ITEMTOTAL = v
    Return v
End Function
Dim Shared BasketData__sv_ITEMTOTALINBASKET As LongInt = 0
Function BasketData__sget_ITEMTOTALINBASKET() As LongInt
    BasketData__clinit()
    Return BasketData__sv_ITEMTOTALINBASKET
End Function
Function BasketData__sset_ITEMTOTALINBASKET(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_ITEMTOTALINBASKET = v
    Return v
End Function
Dim Shared BasketData__sv_SUBTOTAL As LongInt = 0
Function BasketData__sget_SUBTOTAL() As LongInt
    BasketData__clinit()
    Return BasketData__sv_SUBTOTAL
End Function
Function BasketData__sset_SUBTOTAL(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_SUBTOTAL = v
    Return v
End Function
Dim Shared BasketData__sv_ISEMPTY As LongInt = 0
Function BasketData__sget_ISEMPTY() As LongInt
    BasketData__clinit()
    Return BasketData__sv_ISEMPTY
End Function
Function BasketData__sset_ISEMPTY(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_ISEMPTY = v
    Return v
End Function
Dim Shared BasketData__sv_INSERT As LongInt = 0
Function BasketData__sget_INSERT() As LongInt
    BasketData__clinit()
    Return BasketData__sv_INSERT
End Function
Function BasketData__sset_INSERT(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_INSERT = v
    Return v
End Function
Dim Shared BasketData__sv_DELETE As LongInt = 0
Function BasketData__sget_DELETE() As LongInt
    BasketData__clinit()
    Return BasketData__sv_DELETE
End Function
Function BasketData__sset_DELETE(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_DELETE = v
    Return v
End Function
Dim Shared BasketData__sv_ADJUST As LongInt = 0
Function BasketData__sget_ADJUST() As LongInt
    BasketData__clinit()
    Return BasketData__sv_ADJUST
End Function
Function BasketData__sset_ADJUST(ByVal v As LongInt) As LongInt
    BasketData__clinit()
    BasketData__sv_ADJUST = v
    Return v
End Function
Function BasketData__clinit() As LongInt
    If (BasketData__sinit <> 0) Then
        Return 0
    End If
    BasketData__sinit = 1
    Object__clinit()
    BasketData__sv_BASKET = jr_str(!"BASKET")
    BasketData__sv_NAME = jr_str(!"NAME")
    BasketData__sv_BASKETREVIEW = jr_str(!"BASKET_REVIEW")
    BasketData__sv_TOTALWEIGHT = jr_str(!"BASKET_TOTALWEIGTH")
    BasketData__sv_ITEMTOTAL = jr_str(!"BASKET_ITEMTOTAL")
    BasketData__sv_ITEMTOTALINBASKET = jr_str(!"BASKET_ITEMTOTALINBASKET")
    BasketData__sv_SUBTOTAL = jr_str(!"BASKET_SUBTOTAL")
    BasketData__sv_ISEMPTY = jr_str(!"BASKET_ISEMPTY")
    BasketData__sv_INSERT = jr_str(!"BASKET_INSERT")
    BasketData__sv_DELETE = jr_str(!"BASKET_DELETE")
    BasketData__sv_ADJUST = jr_str(!"BASKET_ADJUST")
    Return 0
End Function
Function BasketData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasketData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketData__initFields(this_)
    Return 0
End Function
Function BasketData__new_0() As LongInt
    BasketData__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketData, jsize_BasketData)
    BasketData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

