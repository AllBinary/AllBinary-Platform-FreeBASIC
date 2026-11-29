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
' jpackage org.allbinary.graphics.form.item
' jclass CustomItemUtil extends Object
' jfield CustomItemUtil CUSTOM_ITEM_ARRAY
Dim Shared CustomItemUtil__sinit As LongInt = 0
Dim Shared CustomItemUtil__sv_instance As LongInt = 0
Function CustomItemUtil__sget_instance() As LongInt
    CustomItemUtil__clinit()
    Return CustomItemUtil__sv_instance
End Function
Function CustomItemUtil__sset_instance(ByVal v As LongInt) As LongInt
    CustomItemUtil__clinit()
    CustomItemUtil__sv_instance = v
    Return v
End Function
Function CustomItemUtil__clinit() As LongInt
    If (CustomItemUtil__sinit <> 0) Then
        Return 0
    End If
    CustomItemUtil__sinit = 1
    Object__clinit()
    CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    Return 0
End Function
Function CustomItemUtil__initFields(ByVal this_ As LongInt) As LongInt
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomItemUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomItemUtil__initFields(this_)
End Function
Function CustomItemUtil__new_0() As LongInt
    CustomItemUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomItemUtil__s_getInstance_0() As LongInt
    CustomItemUtil__clinit()
    Return CustomItemUtil__sget_instance()
    Return 0
End Function

