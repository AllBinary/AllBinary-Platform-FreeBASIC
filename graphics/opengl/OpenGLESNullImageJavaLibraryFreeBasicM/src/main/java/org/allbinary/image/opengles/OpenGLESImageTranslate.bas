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
' jclass OpenGLESImageTranslate extends Object
Dim Shared OpenGLESImageTranslate__sinit As LongInt = 0
Dim Shared OpenGLESImageTranslate__sv_instance As LongInt = 0
Function OpenGLESImageTranslate__sget_instance() As LongInt
    OpenGLESImageTranslate__clinit()
    Return OpenGLESImageTranslate__sv_instance
End Function
Function OpenGLESImageTranslate__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    Return v
End Function
Function OpenGLESImageTranslate__clinit() As LongInt
    If (OpenGLESImageTranslate__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImageTranslate__sinit = 1
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    Return 0
End Function
Function OpenGLESImageTranslate__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESImageTranslate__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESImageTranslate__initFields(this_)
End Function
Function OpenGLESImageTranslate__new_0() As LongInt
    OpenGLESImageTranslate__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESImageTranslate__s_getInstance_0() As LongInt
    OpenGLESImageTranslate__clinit()
    Return OpenGLESImageTranslate__sget_instance()
    Return 0
End Function
Function OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_openGLESImage As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_openGLESImage As LongInt = p_openGLESImage
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_openGLESImage As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_openGLESImage As LongInt = p_openGLESImage
    Return 0
End Function

