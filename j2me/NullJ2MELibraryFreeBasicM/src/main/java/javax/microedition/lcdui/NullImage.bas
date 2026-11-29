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
' jpackage javax.microedition.lcdui
' jclass NullImage extends Object
Dim Shared NullImage__sinit As LongInt = 0
Dim Shared NullImage__sv_NULL_IMAGE_ARRAY As LongInt = 0
Function NullImage__sget_NULL_IMAGE_ARRAY() As LongInt
    NullImage__clinit()
    Return NullImage__sv_NULL_IMAGE_ARRAY
End Function
Function NullImage__sset_NULL_IMAGE_ARRAY(ByVal v As LongInt) As LongInt
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    Return v
End Function
Dim Shared NullImage__sv_NULL_IMAGE As LongInt = 0
Function NullImage__sget_NULL_IMAGE() As LongInt
    NullImage__clinit()
    Return NullImage__sv_NULL_IMAGE
End Function
Function NullImage__sset_NULL_IMAGE(ByVal v As LongInt) As LongInt
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    Return v
End Function
Function NullImage__clinit() As LongInt
    If (NullImage__sinit <> 0) Then
        Return 0
    End If
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    Return 0
End Function
Function NullImage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullImage__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullImage__initFields(this_)
End Function
Function NullImage__new_0() As LongInt
    NullImage__clinit()
    Dim this_ As LongInt = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

