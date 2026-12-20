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
' jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared ColorAttributePointerOpenGLProcessor__sinit As LongInt = 0
Dim Shared ColorAttributePointerOpenGLProcessor__sv_instance As LongInt = 0
Function ColorAttributePointerOpenGLProcessor__sget_instance() As LongInt
    ColorAttributePointerOpenGLProcessor__clinit()
    Return ColorAttributePointerOpenGLProcessor__sv_instance
End Function
Function ColorAttributePointerOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    Return v
End Function
Function ColorAttributePointerOpenGLProcessor__clinit() As LongInt
    If (ColorAttributePointerOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    ColorAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
    Return 0
End Function
Function ColorAttributePointerOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorAttributePointerOpenGLProcessor__s_getInstance_0() As LongInt
    ColorAttributePointerOpenGLProcessor__clinit()
    Return ColorAttributePointerOpenGLProcessor__sget_instance()
    Return 0
End Function
Function ColorAttributePointerOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorAttributePointerOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function ColorAttributePointerOpenGLProcessor__new_0() As LongInt
    ColorAttributePointerOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_anyType As LongInt = p_anyType
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

