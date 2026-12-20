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
' jpackage org.allbinary.graphics.form
' jclass ItemPaintableFactory extends ItemPaintable
Dim Shared ItemPaintableFactory__sinit As LongInt = 0
Dim Shared ItemPaintableFactory__sv_instance As LongInt = 0
Function ItemPaintableFactory__sget_instance() As LongInt
    ItemPaintableFactory__clinit()
    Return ItemPaintableFactory__sv_instance
End Function
Function ItemPaintableFactory__sset_instance(ByVal v As LongInt) As LongInt
    ItemPaintableFactory__clinit()
    ItemPaintableFactory__sv_instance = v
    Return v
End Function
Function ItemPaintableFactory__clinit() As LongInt
    If (ItemPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    ItemPaintableFactory__sinit = 1
    ItemPaintable__clinit()
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0()
    Return 0
End Function
Function ItemPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ItemPaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    ItemPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ItemPaintableFactory__initFields(this_)
End Function
Function ItemPaintableFactory__new_0() As LongInt
    ItemPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory)
    ItemPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ItemPaintableFactory__s_getInstance_0() As LongInt
    ItemPaintableFactory__clinit()
    Return ItemPaintableFactory__sget_instance()
    Return 0
End Function
Function ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(ByVal this_ As LongInt, ByVal p_paintableForm As LongInt) As LongInt
    Dim l_paintableForm As LongInt = p_paintableForm
    Return ItemPaintableFactory__sget_instance()
    Return 0
End Function

