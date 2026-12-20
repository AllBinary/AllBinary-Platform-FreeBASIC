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
' jclass OpenGLESImageProcessor extends Object
Dim Shared OpenGLESImageProcessor__sinit As LongInt = 0
Dim Shared OpenGLESImageProcessor__sv_instance As LongInt = 0
Function OpenGLESImageProcessor__sget_instance() As LongInt
    OpenGLESImageProcessor__clinit()
    Return OpenGLESImageProcessor__sv_instance
End Function
Function OpenGLESImageProcessor__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESImageProcessor__clinit()
    OpenGLESImageProcessor__sv_instance = v
    Return v
End Function
Function OpenGLESImageProcessor__clinit() As LongInt
    If (OpenGLESImageProcessor__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImageProcessor__sinit = 1
    Object__clinit()
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    Return 0
End Function
Function OpenGLESImageProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESImageProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESImageProcessor__initFields(this_)
End Function
Function OpenGLESImageProcessor__new_0() As LongInt
    OpenGLESImageProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESImageProcessor__s_getInstance_0() As LongInt
    OpenGLESImageProcessor__clinit()
    Return OpenGLESImageProcessor__sget_instance()
    Return 0
End Function
Function OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_translateX As LongInt, ByVal p_translateY As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_translateX As LongInt = p_translateX
    Dim l_translateY As LongInt = p_translateY
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_angle As LongInt = p_angle
    jm_glRotatef_4__hDIII(l_gl, jd((0.0 - jf(l_angle))), 0, 0, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    Return 0
End Function

