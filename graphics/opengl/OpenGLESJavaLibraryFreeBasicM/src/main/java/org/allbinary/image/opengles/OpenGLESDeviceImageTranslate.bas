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
' jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
' jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
Dim Shared OpenGLESDeviceImageTranslate__sinit As LongInt = 0
Function OpenGLESDeviceImageTranslate__clinit() As LongInt
    If (OpenGLESDeviceImageTranslate__sinit <> 0) Then
        Return 0
    End If
    OpenGLESDeviceImageTranslate__sinit = 1
    OpenGLESImageTranslate__clinit()
    Return 0
End Function
Function OpenGLESDeviceImageTranslate__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESDeviceImageTranslate__uset_translateX(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESDeviceImageTranslate__uset_translateY(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESDeviceImageTranslate__uset_translateX2(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESDeviceImageTranslate__uset_translateY2(this_, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESDeviceImageTranslate__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLESImageTranslate__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESDeviceImageTranslate__initFields(this_)
End Function
Function OpenGLESDeviceImageTranslate__new_0() As LongInt
    OpenGLESDeviceImageTranslate__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    OpenGLESDeviceImageTranslate__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_openGLESImage As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_openGLESImage As LongInt = p_openGLESImage
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this_)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this_)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_openGLESImage As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_openGLESImage As LongInt = p_openGLESImage
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this_), OpenGLESDeviceImageTranslate__uget_translateY2(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

