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
' jpackage org.allbinary.graphics.opengles.vbo
' jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared TextureAttributePointerVBOOpenGLProcessor__sinit As LongInt = 0
Dim Shared TextureAttributePointerVBOOpenGLProcessor__sv_instance As LongInt = 0
Function TextureAttributePointerVBOOpenGLProcessor__sget_instance() As LongInt
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    Return TextureAttributePointerVBOOpenGLProcessor__sv_instance
End Function
Function TextureAttributePointerVBOOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    Return v
End Function
Function TextureAttributePointerVBOOpenGLProcessor__clinit() As LongInt
    If (TextureAttributePointerVBOOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    Return 0
End Function
Function TextureAttributePointerVBOOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() As LongInt
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    Return TextureAttributePointerVBOOpenGLProcessor__sget_instance()
    Return 0
End Function
Function TextureAttributePointerVBOOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TextureAttributePointerVBOOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function TextureAttributePointerVBOOpenGLProcessor__new_0() As LongInt
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_anyType As LongInt = p_anyType
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

