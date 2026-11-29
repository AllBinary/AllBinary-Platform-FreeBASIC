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
' jpackage org.allbinary.android
' jclass NullAndroidCanvas extends Object
Dim Shared NullAndroidCanvas__sinit As LongInt = 0
Dim Shared NullAndroidCanvas__sv_NULL_CANVAS As LongInt = 0
Function NullAndroidCanvas__sget_NULL_CANVAS() As LongInt
    NullAndroidCanvas__clinit()
    Return NullAndroidCanvas__sv_NULL_CANVAS
End Function
Function NullAndroidCanvas__sset_NULL_CANVAS(ByVal v As LongInt) As LongInt
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = v
    Return v
End Function
Dim Shared NullAndroidCanvas__sv_NULL_MEDIA_PLAYER As LongInt = 0
Function NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() As LongInt
    NullAndroidCanvas__clinit()
    Return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
End Function
Function NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(ByVal v As LongInt) As LongInt
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    Return v
End Function
Function NullAndroidCanvas__clinit() As LongInt
    If (NullAndroidCanvas__sinit <> 0) Then
        Return 0
    End If
    NullAndroidCanvas__sinit = 1
    Object__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
    Return 0
End Function
Function NullAndroidCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullAndroidCanvas__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullAndroidCanvas__initFields(this_)
End Function
Function NullAndroidCanvas__new_0() As LongInt
    NullAndroidCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    NullAndroidCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

