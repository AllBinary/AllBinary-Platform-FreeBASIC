'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.graphics.form
' jclass ItemIndexDx extends Object
Dim Shared ItemIndexDx__sinit As LongInt = 0
Dim Shared ItemIndexDx__sv_instance As LongInt = 0
Function ItemIndexDx__sget_instance() As LongInt
    ItemIndexDx__clinit()
    Return ItemIndexDx__sv_instance
End Function
Function ItemIndexDx__sset_instance(ByVal v As LongInt) As LongInt
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    Return v
End Function
Function ItemIndexDx__clinit() As LongInt
    If (ItemIndexDx__sinit <> 0) Then
        Return 0
    End If
    ItemIndexDx__sinit = 1
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    Return 0
End Function
Function ItemIndexDx__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemIndexDx__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ItemIndexDx__initFields(this_)
End Function
Function ItemIndexDx__new_0() As LongInt
    ItemIndexDx__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ItemIndexDx__s_getInstance_0() As LongInt
    ItemIndexDx__clinit()
    Return ItemIndexDx__sget_instance()
    Return 0
End Function
Function ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(ByVal this_ As LongInt, ByVal p_index As LongInt, ByVal p_item As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_item As LongInt = p_item
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Return 0
    Return 0
End Function

