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
' jclass ItemInfo extends Object
' jfield ItemInfo type view data creationDate lastModified
Dim Shared ItemInfo__sinit As LongInt = 0
Function ItemInfo__clinit() As LongInt
    If (ItemInfo__sinit <> 0) Then
        Return 0
    End If
    ItemInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ItemInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ItemInfo__initFields(this_)
    Return 0
End Function
Function ItemInfo__new_0() As LongInt
    ItemInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemInfo, jsize_ItemInfo)
    ItemInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

