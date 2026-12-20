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
' jpackage admin.tags
' jclass UpdateOrderTag extends TableTag
Dim Shared UpdateOrderTag__sinit As LongInt = 0
Function UpdateOrderTag__clinit() As LongInt
    If (UpdateOrderTag__sinit <> 0) Then
        Return 0
    End If
    UpdateOrderTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function UpdateOrderTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UpdateOrderTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpdateOrderTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xUpdateOrderHelperFactory(this_, UpdateOrderHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xUpdateOrderHelperFactory(this_, UpdateOrderHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpdateOrderTag__new_0() As LongInt
    UpdateOrderTag__clinit()
    Dim this_ As LongInt = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
    UpdateOrderTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

