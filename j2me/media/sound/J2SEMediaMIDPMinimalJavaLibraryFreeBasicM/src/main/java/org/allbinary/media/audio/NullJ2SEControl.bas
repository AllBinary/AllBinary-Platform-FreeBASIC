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
' jpackage org.allbinary.media.audio
' jclass NullJ2SEControl extends SoundControl
Dim Shared NullJ2SEControl__sinit As LongInt = 0
Function NullJ2SEControl__clinit() As LongInt
    If (NullJ2SEControl__sinit <> 0) Then
        Return 0
    End If
    NullJ2SEControl__sinit = 1
    SoundControl__clinit()
    Return 0
End Function
Function NullJ2SEControl__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullJ2SEControl__init_1(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    SoundControl__init_1(this_, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    NullJ2SEControl__initFields(this_)
    Return 0
End Function
Function NullJ2SEControl__new_1(ByVal p_type As LongInt) As LongInt
    NullJ2SEControl__clinit()
    Dim this_ As LongInt = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    NullJ2SEControl__init_1(this_, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

