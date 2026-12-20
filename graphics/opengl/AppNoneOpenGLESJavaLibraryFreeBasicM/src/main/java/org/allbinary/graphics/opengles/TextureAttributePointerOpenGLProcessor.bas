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
' jpackage org.allbinary.graphics.opengles
' jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared TextureAttributePointerOpenGLProcessor__sinit As LongInt = 0
Dim Shared TextureAttributePointerOpenGLProcessor__sv_instance As LongInt = 0
Function TextureAttributePointerOpenGLProcessor__sget_instance() As LongInt
    TextureAttributePointerOpenGLProcessor__clinit()
    Return TextureAttributePointerOpenGLProcessor__sv_instance
End Function
Function TextureAttributePointerOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    TextureAttributePointerOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    Return v
End Function
Function TextureAttributePointerOpenGLProcessor__clinit() As LongInt
    If (TextureAttributePointerOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    TextureAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    Return 0
End Function
Function TextureAttributePointerOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextureAttributePointerOpenGLProcessor__s_getInstance_0() As LongInt
    TextureAttributePointerOpenGLProcessor__clinit()
    Return TextureAttributePointerOpenGLProcessor__sget_instance()
    Return 0
End Function
Function TextureAttributePointerOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TextureAttributePointerOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function TextureAttributePointerOpenGLProcessor__new_0() As LongInt
    TextureAttributePointerOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_anyType As LongInt = p_anyType
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

