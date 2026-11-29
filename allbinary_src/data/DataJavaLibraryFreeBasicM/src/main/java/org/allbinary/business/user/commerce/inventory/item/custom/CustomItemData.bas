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
' jpackage org.allbinary.business.user.commerce.inventory.item.custom
' jclass CustomItemData extends Object
Dim Shared CustomItemData__sinit As LongInt = 0
Dim Shared CustomItemData__sv_PACKAGE As LongInt = 0
Function CustomItemData__sget_PACKAGE() As LongInt
    CustomItemData__clinit()
    Return CustomItemData__sv_PACKAGE
End Function
Function CustomItemData__sset_PACKAGE(ByVal v As LongInt) As LongInt
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    Return v
End Function
Function CustomItemData__clinit() As LongInt
    If (CustomItemData__sinit <> 0) Then
        Return 0
    End If
    CustomItemData__sinit = 1
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str(!"CUSTOMITEM_PACKAGE")
    Return 0
End Function
Function CustomItemData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomItemData__initFields(this_)
End Function
Function CustomItemData__new_0() As LongInt
    CustomItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

