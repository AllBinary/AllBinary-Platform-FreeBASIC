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
' jpackage org.allbinary.business.user.commerce.inventory.item.special
' jclass SpecialItemData extends Object
Dim Shared SpecialItemData__sinit As LongInt = 0
Dim Shared SpecialItemData__sv_START_TIME As LongInt = 0
Function SpecialItemData__sget_START_TIME() As LongInt
    SpecialItemData__clinit()
    Return SpecialItemData__sv_START_TIME
End Function
Function SpecialItemData__sset_START_TIME(ByVal v As LongInt) As LongInt
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    Return v
End Function
Dim Shared SpecialItemData__sv_END_TIME As LongInt = 0
Function SpecialItemData__sget_END_TIME() As LongInt
    SpecialItemData__clinit()
    Return SpecialItemData__sv_END_TIME
End Function
Function SpecialItemData__sset_END_TIME(ByVal v As LongInt) As LongInt
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    Return v
End Function
Function SpecialItemData__clinit() As LongInt
    If (SpecialItemData__sinit <> 0) Then
        Return 0
    End If
    SpecialItemData__sinit = 1
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str(!"SPECIALITEM_START_TIME")
    SpecialItemData__sv_END_TIME = jr_str(!"SPECIALITEM_END_TIME")
    Return 0
End Function
Function SpecialItemData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpecialItemData__initFields(this_)
End Function
Function SpecialItemData__new_0() As LongInt
    SpecialItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

