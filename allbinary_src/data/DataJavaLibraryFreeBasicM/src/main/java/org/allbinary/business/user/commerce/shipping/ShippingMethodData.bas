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
' jclass ShippingMethodData extends Object
Dim Shared ShippingMethodData__sinit As LongInt = 0
Dim Shared ShippingMethodData__sv_DESCRIPTION As LongInt = 0
Function ShippingMethodData__sget_DESCRIPTION() As LongInt
    ShippingMethodData__clinit()
    Return ShippingMethodData__sv_DESCRIPTION
End Function
Function ShippingMethodData__sset_DESCRIPTION(ByVal v As LongInt) As LongInt
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    Return v
End Function
Dim Shared ShippingMethodData__sv_DEFAULT As LongInt = 0
Function ShippingMethodData__sget_DEFAULT() As LongInt
    ShippingMethodData__clinit()
    Return ShippingMethodData__sv_DEFAULT
End Function
Function ShippingMethodData__sset_DEFAULT(ByVal v As LongInt) As LongInt
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    Return v
End Function
Dim Shared ShippingMethodData__sv_NAME As LongInt = 0
Function ShippingMethodData__sget_NAME() As LongInt
    ShippingMethodData__clinit()
    Return ShippingMethodData__sv_NAME
End Function
Function ShippingMethodData__sset_NAME(ByVal v As LongInt) As LongInt
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    Return v
End Function
Dim Shared ShippingMethodData__sv_GROUP As LongInt = 0
Function ShippingMethodData__sget_GROUP() As LongInt
    ShippingMethodData__clinit()
    Return ShippingMethodData__sv_GROUP
End Function
Function ShippingMethodData__sset_GROUP(ByVal v As LongInt) As LongInt
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    Return v
End Function
Dim Shared ShippingMethodData__sv_COST As LongInt = 0
Function ShippingMethodData__sget_COST() As LongInt
    ShippingMethodData__clinit()
    Return ShippingMethodData__sv_COST
End Function
Function ShippingMethodData__sset_COST(ByVal v As LongInt) As LongInt
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    Return v
End Function
Function ShippingMethodData__clinit() As LongInt
    If (ShippingMethodData__sinit <> 0) Then
        Return 0
    End If
    ShippingMethodData__sinit = 1
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str(!"SHIPPINGMETHOD_DESCRIPTION")
    ShippingMethodData__sv_DEFAULT = jr_str(!"SHIPPINGMETHOD_DEFAULT")
    ShippingMethodData__sv_NAME = jr_str(!"SHIPPINGMETHOD_NAME")
    ShippingMethodData__sv_GROUP = jr_str(!"SHIPPINGMETHOD_GROUP")
    ShippingMethodData__sv_COST = jr_str(!"SHIPPINGMETHOD_COST")
    Return 0
End Function
Function ShippingMethodData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ShippingMethodData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingMethodData__initFields(this_)
    Return 0
End Function
Function ShippingMethodData__new_0() As LongInt
    ShippingMethodData__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

