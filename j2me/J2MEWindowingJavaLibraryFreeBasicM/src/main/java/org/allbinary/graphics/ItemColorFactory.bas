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
' jpackage org.allbinary.graphics
' jclass ItemColorFactory extends Object
' jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
Dim Shared ItemColorFactory__sinit As LongInt = 0
Dim Shared ItemColorFactory__sv_instance As LongInt = 0
Function ItemColorFactory__sget_instance() As LongInt
    ItemColorFactory__clinit()
    Return ItemColorFactory__sv_instance
End Function
Function ItemColorFactory__sset_instance(ByVal v As LongInt) As LongInt
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    Return v
End Function
Function ItemColorFactory__clinit() As LongInt
    If (ItemColorFactory__sinit <> 0) Then
        Return 0
    End If
    ItemColorFactory__sinit = 1
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    Return 0
End Function
Function ItemColorFactory__initFields(ByVal this_ As LongInt) As LongInt
    ItemColorFactory__uset_INVERT_PAINT(this_, ji(&hFF000000))
    If (jexc <> 0) Then
        Return 0
    End If
    ItemColorFactory__uset_PAINT(this_, ji(&hFFe07718))
    If (jexc <> 0) Then
        Return 0
    End If
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this_, &h7F7F7F)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ItemColorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ItemColorFactory__initFields(this_)
End Function
Function ItemColorFactory__new_0() As LongInt
    ItemColorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ItemColorFactory__s_getInstance_0() As LongInt
    ItemColorFactory__clinit()
    Return ItemColorFactory__sget_instance()
    Return 0
End Function

