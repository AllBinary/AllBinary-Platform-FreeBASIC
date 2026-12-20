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
' jclass OpenGLESImageDraw extends Object
Dim Shared OpenGLESImageDraw__sinit As LongInt = 0
Dim Shared OpenGLESImageDraw__sv_instance As LongInt = 0
Function OpenGLESImageDraw__sget_instance() As LongInt
    OpenGLESImageDraw__clinit()
    Return OpenGLESImageDraw__sv_instance
End Function
Function OpenGLESImageDraw__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    Return v
End Function
Function OpenGLESImageDraw__clinit() As LongInt
    If (OpenGLESImageDraw__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImageDraw__sinit = 1
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    Return 0
End Function
Function OpenGLESImageDraw__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESImageDraw__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESImageDraw__initFields(this_)
End Function
Function OpenGLESImageDraw__new_0() As LongInt
    OpenGLESImageDraw__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESImageDraw__s_getInstance_0() As LongInt
    OpenGLESImageDraw__clinit()
    Return OpenGLESImageDraw__sget_instance()
    Return 0
End Function
Function OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_viewHeight As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_viewHeight As LongInt = p_viewHeight
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function
Function OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function

