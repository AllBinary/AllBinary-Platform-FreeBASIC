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
Function ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

