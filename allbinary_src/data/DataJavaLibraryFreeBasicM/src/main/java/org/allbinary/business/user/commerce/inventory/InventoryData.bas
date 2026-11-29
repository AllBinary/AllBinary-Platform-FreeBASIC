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
' jpackage org.allbinary.business.user.commerce.inventory
' jclass InventoryData extends Object
Dim Shared InventoryData__sinit As LongInt = 0
Dim Shared InventoryData__sv_INVENTORY As LongInt = 0
Function InventoryData__sget_INVENTORY() As LongInt
    InventoryData__clinit()
    Return InventoryData__sv_INVENTORY
End Function
Function InventoryData__sset_INVENTORY(ByVal v As LongInt) As LongInt
    InventoryData__clinit()
    InventoryData__sv_INVENTORY = v
    Return v
End Function
Function InventoryData__clinit() As LongInt
    If (InventoryData__sinit <> 0) Then
        Return 0
    End If
    InventoryData__sinit = 1
    Object__clinit()
    InventoryData__sv_INVENTORY = jr_str(!"INVENTORY")
    Return 0
End Function
Function InventoryData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InventoryData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InventoryData__initFields(this_)
End Function
Function InventoryData__new_0() As LongInt
    InventoryData__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryData, jsize_InventoryData)
    InventoryData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

