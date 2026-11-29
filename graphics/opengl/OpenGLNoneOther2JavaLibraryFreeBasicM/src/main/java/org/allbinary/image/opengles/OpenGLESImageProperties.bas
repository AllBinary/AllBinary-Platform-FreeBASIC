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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESImageProperties extends Object
' jfield OpenGLESImageProperties textureID scaleX scaleY scaleX2 scaleY2 angle redf greenf bluef alphaf
Dim Shared OpenGLESImageProperties__sinit As LongInt = 0
Function OpenGLESImageProperties__clinit() As LongInt
    If (OpenGLESImageProperties__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLESImageProperties__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESImageProperties__uset_textureID(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_scaleX(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_scaleY(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_scaleX2(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_scaleY2(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_redf(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_greenf(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_bluef(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageProperties__uset_alphaf(this_, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESImageProperties__initFields(this_)
End Function
Function OpenGLESImageProperties__new_0() As LongInt
    OpenGLESImageProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImageProperties, jsize_OpenGLESImageProperties)
    OpenGLESImageProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

