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
' jpackage org.allbinary.graphics.opengles.shader
' jclass NullOpenGLTextureProcessor extends Object
Dim Shared NullOpenGLTextureProcessor__sinit As LongInt = 0
Dim Shared NullOpenGLTextureProcessor__sv_instance As LongInt = 0
Function NullOpenGLTextureProcessor__sget_instance() As LongInt
    NullOpenGLTextureProcessor__clinit()
    Return NullOpenGLTextureProcessor__sv_instance
End Function
Function NullOpenGLTextureProcessor__sset_instance(ByVal v As LongInt) As LongInt
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    Return v
End Function
Function NullOpenGLTextureProcessor__clinit() As LongInt
    If (NullOpenGLTextureProcessor__sinit <> 0) Then
        Return 0
    End If
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    Return 0
End Function
Function NullOpenGLTextureProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullOpenGLTextureProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullOpenGLTextureProcessor__initFields(this_)
End Function
Function NullOpenGLTextureProcessor__new_0() As LongInt
    NullOpenGLTextureProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullOpenGLTextureProcessor__s_getInstance_0() As LongInt
    NullOpenGLTextureProcessor__clinit()
    Return NullOpenGLTextureProcessor__sget_instance()
    Return 0
End Function

