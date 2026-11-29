'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
Dim Shared ModifierOpenGLESImageProcessor__sinit As LongInt = 0
Dim Shared ModifierOpenGLESImageProcessor__sv_instanceC As LongInt = 0
Function ModifierOpenGLESImageProcessor__sget_instanceC() As LongInt
    ModifierOpenGLESImageProcessor__clinit()
    Return ModifierOpenGLESImageProcessor__sv_instanceC
End Function
Function ModifierOpenGLESImageProcessor__sset_instanceC(ByVal v As LongInt) As LongInt
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    Return v
End Function
Function ModifierOpenGLESImageProcessor__clinit() As LongInt
    If (ModifierOpenGLESImageProcessor__sinit <> 0) Then
        Return 0
    End If
    ModifierOpenGLESImageProcessor__sinit = 1
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    Return 0
End Function
Function ModifierOpenGLESImageProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ModifierOpenGLESImageProcessor__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLESImageProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ModifierOpenGLESImageProcessor__initFields(this_)
End Function
Function ModifierOpenGLESImageProcessor__new_0() As LongInt
    ModifierOpenGLESImageProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModifierOpenGLESImageProcessor__s_getInstance_0() As LongInt
    ModifierOpenGLESImageProcessor__clinit()
    Return ModifierOpenGLESImageProcessor__sget_instanceC()
    Return 0
End Function

