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
' jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared WithNormalAttributePointerOpenGLProcessor__sinit As LongInt = 0
Dim Shared WithNormalAttributePointerOpenGLProcessor__sv_instance As LongInt = 0
Function WithNormalAttributePointerOpenGLProcessor__sget_instance() As LongInt
    WithNormalAttributePointerOpenGLProcessor__clinit()
    Return WithNormalAttributePointerOpenGLProcessor__sv_instance
End Function
Function WithNormalAttributePointerOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    Return v
End Function
Function WithNormalAttributePointerOpenGLProcessor__clinit() As LongInt
    If (WithNormalAttributePointerOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    WithNormalAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
    Return 0
End Function
Function WithNormalAttributePointerOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() As LongInt
    WithNormalAttributePointerOpenGLProcessor__clinit()
    Return WithNormalAttributePointerOpenGLProcessor__sget_instance()
    Return 0
End Function
Function WithNormalAttributePointerOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WithNormalAttributePointerOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function WithNormalAttributePointerOpenGLProcessor__new_0() As LongInt
    WithNormalAttributePointerOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_aObject3d As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_aObject3d As LongInt = p_aObject3d
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

