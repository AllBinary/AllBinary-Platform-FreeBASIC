'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass OpenGLBitmapConfig extends Object
' jfield OpenGLBitmapConfig bitmapConfig
Dim Shared OpenGLBitmapConfig__sinit As LongInt = 0
Function OpenGLBitmapConfig__clinit() As LongInt
    If (OpenGLBitmapConfig__sinit <> 0) Then
        Return 0
    End If
    OpenGLBitmapConfig__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLBitmapConfig__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLBitmapConfig__init_1(ByVal this_ As LongInt, ByVal p_bitmapConfig As LongInt) As LongInt
    Dim l_bitmapConfig As LongInt = p_bitmapConfig
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLBitmapConfig__initFields(this_)
    OpenGLBitmapConfig__uset_bitmapConfig(this_, l_bitmapConfig)
    Return 0
End Function
Function OpenGLBitmapConfig__new_1(ByVal p_bitmapConfig As LongInt) As LongInt
    OpenGLBitmapConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this_, p_bitmapConfig)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

