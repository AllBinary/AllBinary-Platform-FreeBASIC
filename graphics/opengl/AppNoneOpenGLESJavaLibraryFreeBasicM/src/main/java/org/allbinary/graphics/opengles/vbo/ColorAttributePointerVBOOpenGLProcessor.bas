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
' jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared ColorAttributePointerVBOOpenGLProcessor__sinit As LongInt = 0
Dim Shared ColorAttributePointerVBOOpenGLProcessor__sv_instance As LongInt = 0
Function ColorAttributePointerVBOOpenGLProcessor__sget_instance() As LongInt
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    Return ColorAttributePointerVBOOpenGLProcessor__sv_instance
End Function
Function ColorAttributePointerVBOOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    Return v
End Function
Function ColorAttributePointerVBOOpenGLProcessor__clinit() As LongInt
    If (ColorAttributePointerVBOOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
    Return 0
End Function
Function ColorAttributePointerVBOOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() As LongInt
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    Return ColorAttributePointerVBOOpenGLProcessor__sget_instance()
    Return 0
End Function
Function ColorAttributePointerVBOOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAttributePointerVBOOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function ColorAttributePointerVBOOpenGLProcessor__new_0() As LongInt
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_anyType As LongInt = p_anyType
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

