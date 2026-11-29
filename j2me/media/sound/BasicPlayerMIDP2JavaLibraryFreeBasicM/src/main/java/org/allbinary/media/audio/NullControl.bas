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
' jclass NullControl extends Object implements Control
Dim Shared NullControl__sinit As LongInt = 0
Function NullControl__clinit() As LongInt
    If (NullControl__sinit <> 0) Then
        Return 0
    End If
    NullControl__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NullControl__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullControl__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullControl__initFields(this_)
End Function
Function NullControl__new_0() As LongInt
    NullControl__clinit()
    Dim this_ As LongInt = jnew(jcid_NullControl, jsize_NullControl)
    NullControl__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

