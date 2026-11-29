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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethodsData extends Object
Dim Shared ShippingMethodsData__sinit As LongInt = 0
Dim Shared ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES As LongInt = 0
Function ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
End Function
Function ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY As LongInt = 0
Function ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
End Function
Function ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_SHIPPINGMETHODS As LongInt = 0
Function ShippingMethodsData__sget_SHIPPINGMETHODS() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_SHIPPINGMETHODS
End Function
Function ShippingMethodsData__sset_SHIPPINGMETHODS(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODS = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_NAME As LongInt = 0
Function ShippingMethodsData__sget_NAME() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_NAME
End Function
Function ShippingMethodsData__sset_NAME(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_NAME = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_SHIPPINGCOST As LongInt = 0
Function ShippingMethodsData__sget_SHIPPINGCOST() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_SHIPPINGCOST
End Function
Function ShippingMethodsData__sset_SHIPPINGCOST(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SHIPPINGCOST = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_TAXRATE As LongInt = 0
Function ShippingMethodsData__sget_TAXRATE() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_TAXRATE
End Function
Function ShippingMethodsData__sset_TAXRATE(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAXRATE = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_SUBTOTAL As LongInt = 0
Function ShippingMethodsData__sget_SUBTOTAL() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_SUBTOTAL
End Function
Function ShippingMethodsData__sset_SUBTOTAL(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_SUBTOTAL = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_TAX As LongInt = 0
Function ShippingMethodsData__sget_TAX() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_TAX
End Function
Function ShippingMethodsData__sset_TAX(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TAX = v
    Return v
End Function
Dim Shared ShippingMethodsData__sv_TOTAL As LongInt = 0
Function ShippingMethodsData__sget_TOTAL() As LongInt
    ShippingMethodsData__clinit()
    Return ShippingMethodsData__sv_TOTAL
End Function
Function ShippingMethodsData__sset_TOTAL(ByVal v As LongInt) As LongInt
    ShippingMethodsData__clinit()
    ShippingMethodsData__sv_TOTAL = v
    Return v
End Function
Function ShippingMethodsData__clinit() As LongInt
    If (ShippingMethodsData__sinit <> 0) Then
        Return 0
    End If
    ShippingMethodsData__sinit = 1
    Object__clinit()
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str(!"SHIPPINGMETHODS_ORDERSUMMARIES")
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str(!"SHIPPINGMETHOD_ORDERSUMMARY")
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str(!"SHIPPINGMETHODS")
    ShippingMethodsData__sv_NAME = jr_str(!"SHIPPINGMETHODS_NAME")
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str(!"SHIPPINGMETHOD_SHIPPINGCOST")
    ShippingMethodsData__sv_TAXRATE = jr_str(!"SHIPPINGMETHOD_TAXRATE")
    ShippingMethodsData__sv_SUBTOTAL = jr_str(!"SHIPPINGMETHOD_SUBTOTAL")
    ShippingMethodsData__sv_TAX = jr_str(!"SHIPPINGMETHOD_TAX")
    ShippingMethodsData__sv_TOTAL = jr_str(!"SHIPPINGMETHOD_TOTAL")
    Return 0
End Function
Function ShippingMethodsData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ShippingMethodsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShippingMethodsData__initFields(this_)
End Function
Function ShippingMethodsData__new_0() As LongInt
    ShippingMethodsData__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingMethodsData, jsize_ShippingMethodsData)
    ShippingMethodsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

