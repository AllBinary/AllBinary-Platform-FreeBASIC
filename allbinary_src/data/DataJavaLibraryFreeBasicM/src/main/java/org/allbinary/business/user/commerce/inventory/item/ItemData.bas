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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass ItemData extends Object
Dim Shared ItemData__sinit As LongInt = 0
Dim Shared ItemData__sv_ITEM As LongInt = 0
Function ItemData__sget_ITEM() As LongInt
    ItemData__clinit()
    Return ItemData__sv_ITEM
End Function
Function ItemData__sset_ITEM(ByVal v As LongInt) As LongInt
    ItemData__clinit()
    ItemData__sv_ITEM = v
    Return v
End Function
Function ItemData__clinit() As LongInt
    If (ItemData__sinit <> 0) Then
        Return 0
    End If
    ItemData__sinit = 1
    Object__clinit()
    ItemData__sv_ITEM = jr_str(!"ITEM")
    Return 0
End Function
Function ItemData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ItemData__initFields(this_)
End Function
Function ItemData__new_0() As LongInt
    ItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemData, jsize_ItemData)
    ItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

