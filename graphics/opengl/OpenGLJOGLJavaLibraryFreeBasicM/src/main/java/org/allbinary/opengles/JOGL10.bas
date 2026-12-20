'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.opengles
' jclass JOGL10 extends Object implements GL10
' jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
Dim Shared JOGL10__sinit As LongInt = 0
Function JOGL10__clinit() As LongInt
    If (JOGL10__sinit <> 0) Then
        Return 0
    End If
    JOGL10__sinit = 1
    Object__clinit()
    Return 0
End Function
Function JOGL10__initFields(ByVal this_ As LongInt) As LongInt
    JOGL10__uset_RED(this_, jr_str(!"red: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_GREEN(this_, jr_str(!" green: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_BLUE(this_, jr_str(!" blue: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_ALPHA(this_, jr_str(!" alpha: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_PNAME(this_, jr_str(!"pname: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset__PNAME(this_, jr_str(!" pname: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_PARAM(this_, jr_str(!" param: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_PARAMS(this_, jr_str(!" params: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_LIGHT(this_, jr_str(!"light: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_FACE(this_, jr_str(!"face: "))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_TARGET(this_, jr_str(!"target: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__init_2(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_gl2 As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_gl2 As LongInt = p_gl2
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__initFields(this_)
    JOGL10__uset_gl10(this_, l_gl2)
    JOGL10__uset_glu(this_, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL10__uset_GL_LINE(this_, GL2__sget_GL_LINE())
    JOGL10__uset_GL_QUAD_STRIP(this_, GL2__sget_GL_QUAD_STRIP())
    Return 0
End Function
Function JOGL10__new_2(ByVal p_gl As LongInt, ByVal p_gl2 As LongInt) As LongInt
    JOGL10__clinit()
    Dim this_ As LongInt = jnew(jcid_JOGL10, jsize_JOGL10)
    JOGL10__init_2(this_, p_gl, p_gl2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JOGL10__m_getJOGLGL_0(ByVal this_ As LongInt) As LongInt
    Return JOGL10__uget_gl10(this_)
    Return 0
End Function
Function JOGL10__m_glActiveTexture_1__pI(ByVal this_ As LongInt, ByVal p_texture As LongInt) As LongInt
    Dim l_texture As LongInt = p_texture
    jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this_), l_texture)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glAlphaFunc_2__pID(ByVal this_ As LongInt, ByVal p_func As LongInt, ByVal p_ref As LongInt) As LongInt
    Dim l_func As LongInt = p_func
    Dim l_ref As LongInt = p_ref
    jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this_), l_func, l_ref)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glBindTexture_2__pII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_texture As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_texture As LongInt = p_texture
    jm_glBindTexture_2__hII(JOGL10__uget_gl10(this_), l_target, l_texture)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glBlendFunc_2__pII(ByVal this_ As LongInt, ByVal p_sfactor As LongInt, ByVal p_dfactor As LongInt) As LongInt
    Dim l_sfactor As LongInt = p_sfactor
    Dim l_dfactor As LongInt = p_dfactor
    jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this_), l_sfactor, l_dfactor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glClear_1__pI(ByVal this_ As LongInt, ByVal p_mask As LongInt) As LongInt
    Dim l_mask As LongInt = p_mask
    jm_glClear_1__hI(JOGL10__uget_gl10(this_), l_mask)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glClearColor_4__pDDDD(ByVal this_ As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glClearDepthf_1__pD(ByVal this_ As LongInt, ByVal p_depth As LongInt) As LongInt
    Dim l_depth As LongInt = p_depth
    jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this_), l_depth)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glClearStencil_1__pI(ByVal this_ As LongInt, ByVal p_s As LongInt) As LongInt
    Dim l_s As LongInt = p_s
    jm_glClearStencil_1__hI(JOGL10__uget_gl10(this_), l_s)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glClientActiveTexture_1__pI(ByVal this_ As LongInt, ByVal p_texture As LongInt) As LongInt
    Dim l_texture As LongInt = p_texture
    jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this_), l_texture)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glColor4f_4__pDDDD(ByVal this_ As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glColorMask_4__pZZZZ(ByVal this_ As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this_), l_red, l_green, l_blue, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_pointer As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_pointer As LongInt = p_pointer
    jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_internalformat As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_border As LongInt, ByVal p_imageSize As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_internalformat As LongInt = p_internalformat
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_border As LongInt = p_border
    Dim l_imageSize As LongInt = p_imageSize
    Dim l_data As LongInt = p_data
    jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_xoffset As LongInt, ByVal p_yoffset As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_format As LongInt, ByVal p_imageSize As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_xoffset As LongInt = p_xoffset
    Dim l_yoffset As LongInt = p_yoffset
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_format As LongInt = p_format
    Dim l_imageSize As LongInt = p_imageSize
    Dim l_data As LongInt = p_data
    jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_internalformat As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_border As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_internalformat As LongInt = p_internalformat
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_border As LongInt = p_border
    jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_xoffset As LongInt, ByVal p_yoffset As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_xoffset As LongInt = p_xoffset
    Dim l_yoffset As LongInt = p_yoffset
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glCullFace_1__pI(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    jm_glCullFace_1__hI(JOGL10__uget_gl10(this_), l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_textures As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_textures As LongInt = p_textures
    Dim l_offset As LongInt = p_offset
    jm_glDeleteTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_n, l_textures, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_textures As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_textures As LongInt = p_textures
    jm_glDeleteTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_n, l_textures)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDepthFunc_1__pI(ByVal this_ As LongInt, ByVal p_func As LongInt) As LongInt
    Dim l_func As LongInt = p_func
    jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this_), l_func)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDepthMask_1__pZ(ByVal this_ As LongInt, ByVal p_flag As LongInt) As LongInt
    Dim l_flag As LongInt = p_flag
    jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this_), l_flag)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDepthRangef_2__pDD(ByVal this_ As LongInt, ByVal p_zNear As LongInt, ByVal p_zFar As LongInt) As LongInt
    Dim l_zNear As LongInt = p_zNear
    Dim l_zFar As LongInt = p_zFar
    jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this_), l_zNear, l_zFar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDisable_1__pI(ByVal this_ As LongInt, ByVal p_cap As LongInt) As LongInt
    Dim l_cap As LongInt = p_cap
    jm_glDisable_1__hI(JOGL10__uget_gl10(this_), l_cap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDisableClientState_1__pI(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this_), l_array)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDrawArrays_3__pIII(ByVal this_ As LongInt, ByVal p_mode As LongInt, ByVal p_first As LongInt, ByVal p_count As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    Dim l_first As LongInt = p_first
    Dim l_count As LongInt = p_count
    jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this_), l_mode, l_first, l_count)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer(ByVal this_ As LongInt, ByVal p_mode As LongInt, ByVal p_count As LongInt, ByVal p_type As LongInt, ByVal p_indices As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    Dim l_count As LongInt = p_count
    Dim l_type As LongInt = p_type
    Dim l_indices As LongInt = p_indices
    jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_mode, l_count, l_type, l_indices)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glEnable_1__pI(ByVal this_ As LongInt, ByVal p_cap As LongInt) As LongInt
    Dim l_cap As LongInt = p_cap
    jm_glEnable_1__hI(JOGL10__uget_gl10(this_), l_cap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glEnableClientState_1__pI(ByVal this_ As LongInt, ByVal p_array As LongInt) As LongInt
    Dim l_array As LongInt = p_array
    jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this_), l_array)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFinish_0(ByVal this_ As LongInt) As LongInt
    jm_glFinish_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFlush_0(ByVal this_ As LongInt) As LongInt
    jm_glFlush_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFogf_2__pID(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glFogf_2__hID(JOGL10__uget_gl10(this_), l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFogfv_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glFogfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glFogfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this_), l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFrontFace_1__pI(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    jm_glFrontFace_1__hI(JOGL10__uget_gl10(this_), l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glFrustumf_6__pDDDDDD(ByVal this_ As LongInt, ByVal p_left As LongInt, ByVal p_right As LongInt, ByVal p_bottom As LongInt, ByVal p_top As LongInt, ByVal p_zNear As LongInt, ByVal p_zFar As LongInt) As LongInt
    Dim l_left As LongInt = p_left
    Dim l_right As LongInt = p_right
    Dim l_bottom As LongInt = p_bottom
    Dim l_top As LongInt = p_top
    Dim l_zNear As LongInt = p_zNear
    Dim l_zFar As LongInt = p_zFar
    jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this_), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glGenTextures_3__pIAI__xint_intA_int(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_textures As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_textures As LongInt = p_textures
    Dim l_offset As LongInt = p_offset
    jm_glGenTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_n, l_textures, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_textures As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_textures As LongInt = p_textures
    jm_glGenTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_n, l_textures)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glGetError_0(ByVal this_ As LongInt) As LongInt
    Return jm_glGetError_0(JOGL10__uget_gl10(this_))
    Return 0
End Function
Function JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetIntegerv_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetIntegerv_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this_), l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glGetString_1__pI(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Return jm_glGetString_1__hI(JOGL10__uget_gl10(this_), l_name)
    Return 0
End Function
Function JOGL10__m_glHint_2__pII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_mode As LongInt = p_mode
    jm_glHint_2__hII(JOGL10__uget_gl10(this_), l_target, l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightModelf_2__pID(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glLightModelf_2__hID(JOGL10__uget_gl10(this_), l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glLightModelfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this_), l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glLightModelfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this_), l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightf_3__pIID(ByVal this_ As LongInt, ByVal p_light As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_light As LongInt = p_light
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glLightf_3__hIID(JOGL10__uget_gl10(this_), l_light, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_light As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_light As LongInt = p_light
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glLightfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_light, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_light As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_light As LongInt = p_light
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glLightfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_light, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLineWidth_1__pD(ByVal this_ As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    jm_glLineWidth_1__hD(JOGL10__uget_gl10(this_), l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLoadIdentity_0(ByVal this_ As LongInt) As LongInt
    jm_glLoadIdentity_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int(ByVal this_ As LongInt, ByVal p_m As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_m As LongInt = p_m
    Dim l_offset As LongInt = p_offset
    jm_glLoadMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this_), l_m, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer(ByVal this_ As LongInt, ByVal p_m As LongInt) As LongInt
    Dim l_m As LongInt = p_m
    jm_glLoadMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this_), l_m)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glLogicOp_1__pI(ByVal this_ As LongInt, ByVal p_opcode As LongInt) As LongInt
    Dim l_opcode As LongInt = p_opcode
    jm_glLogicOp_1__hI(JOGL10__uget_gl10(this_), l_opcode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMaterialf_3__pIID(ByVal this_ As LongInt, ByVal p_face As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_face As LongInt = p_face
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this_), l_face, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_face As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_face As LongInt = p_face
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_face, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_face As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_face As LongInt = p_face
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_face, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMatrixMode_1__pI(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this_), l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int(ByVal this_ As LongInt, ByVal p_m As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_m As LongInt = p_m
    Dim l_offset As LongInt = p_offset
    jm_glMultMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this_), l_m, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer(ByVal this_ As LongInt, ByVal p_m As LongInt) As LongInt
    Dim l_m As LongInt = p_m
    jm_glMultMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this_), l_m)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glMultiTexCoord4f_5__pIDDDD(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_s As LongInt, ByVal p_t As LongInt, ByVal p_r As LongInt, ByVal p_q As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_s As LongInt = p_s
    Dim l_t As LongInt = p_t
    Dim l_r As LongInt = p_r
    Dim l_q As LongInt = p_q
    jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this_), l_target, l_s, l_t, l_r, l_q)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glNormal3f_3__pDDD(ByVal this_ As LongInt, ByVal p_nx As LongInt, ByVal p_ny As LongInt, ByVal p_nz As LongInt) As LongInt
    Dim l_nx As LongInt = p_nx
    Dim l_ny As LongInt = p_ny
    Dim l_nz As LongInt = p_nz
    jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this_), l_nx, l_ny, l_nz)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer(ByVal this_ As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_pointer As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_pointer As LongInt = p_pointer
    jm_glNormalPointer_3__hIIO__xint_int_Buffer(JOGL10__uget_gl10(this_), l_type, l_stride, l_pointer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glOrthof_6__pDDDDDD(ByVal this_ As LongInt, ByVal p_left As LongInt, ByVal p_right As LongInt, ByVal p_bottom As LongInt, ByVal p_top As LongInt, ByVal p_zNear As LongInt, ByVal p_zFar As LongInt) As LongInt
    Dim l_left As LongInt = p_left
    Dim l_right As LongInt = p_right
    Dim l_bottom As LongInt = p_bottom
    Dim l_top As LongInt = p_top
    Dim l_zNear As LongInt = p_zNear
    Dim l_zFar As LongInt = p_zFar
    jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this_), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPixelStorei_2__pII(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this_), l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPointSize_1__pD(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    jm_glPointSize_1__hD(JOGL10__uget_gl10(this_), l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPolygonOffset_2__pDD(ByVal this_ As LongInt, ByVal p_factor As LongInt, ByVal p_units As LongInt) As LongInt
    Dim l_factor As LongInt = p_factor
    Dim l_units As LongInt = p_units
    jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this_), l_factor, l_units)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPopMatrix_0(ByVal this_ As LongInt) As LongInt
    jm_glPopMatrix_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPushMatrix_0(ByVal this_ As LongInt) As LongInt
    jm_glPushMatrix_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_format As LongInt, ByVal p_type As LongInt, ByVal p_pixels As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_format As LongInt = p_format
    Dim l_type As LongInt = p_type
    Dim l_pixels As LongInt = p_pixels
    jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glRotatef_4__pDDDD(ByVal this_ As LongInt, ByVal p_angle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this_), l_angle, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glRotatex_4__pIIII(ByVal this_ As LongInt, ByVal p_angle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this_), l_angle, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glSampleCoverage_2__pDZ(ByVal this_ As LongInt, ByVal p_value As LongInt, ByVal p_invert As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_invert As LongInt = p_invert
    jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this_), l_value, l_invert)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glScalef_3__pDDD(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glScalef_3__hDDD(JOGL10__uget_gl10(this_), l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glScalex_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glScalef_3__hIII(JOGL10__uget_gl10(this_), l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glScissor_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jm_glScissor_4__hIIII(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glShadeModel_1__pI(ByVal this_ As LongInt, ByVal p_mode As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    jm_glShadeModel_1__hI(JOGL10__uget_gl10(this_), l_mode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glStencilFunc_3__pIII(ByVal this_ As LongInt, ByVal p_func As LongInt, ByVal p_ref As LongInt, ByVal p_mask As LongInt) As LongInt
    Dim l_func As LongInt = p_func
    Dim l_ref As LongInt = p_ref
    Dim l_mask As LongInt = p_mask
    jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this_), l_func, l_ref, l_mask)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glStencilMask_1__pI(ByVal this_ As LongInt, ByVal p_mask As LongInt) As LongInt
    Dim l_mask As LongInt = p_mask
    jm_glStencilMask_1__hI(JOGL10__uget_gl10(this_), l_mask)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glStencilOp_3__pIII(ByVal this_ As LongInt, ByVal p_fail As LongInt, ByVal p_zfail As LongInt, ByVal p_zpass As LongInt) As LongInt
    Dim l_fail As LongInt = p_fail
    Dim l_zfail As LongInt = p_zfail
    Dim l_zpass As LongInt = p_zpass
    jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this_), l_fail, l_zfail, l_zpass)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_pointer As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_pointer As LongInt = p_pointer
    jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexEnvf_3__pIID(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this_), l_target, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_internalformat As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_border As LongInt, ByVal p_format As LongInt, ByVal p_type As LongInt, ByVal p_pixels As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_internalformat As LongInt = p_internalformat
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_border As LongInt = p_border
    Dim l_format As LongInt = p_format
    Dim l_type As LongInt = p_type
    Dim l_pixels As LongInt = p_pixels
    jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexParameterf_3__pIID(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this_), l_target, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexParameteri_3__pIII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this_), l_target, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_xoffset As LongInt, ByVal p_yoffset As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_format As LongInt, ByVal p_type As LongInt, ByVal p_pixels As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_xoffset As LongInt = p_xoffset
    Dim l_yoffset As LongInt = p_yoffset
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_format As LongInt = p_format
    Dim l_type As LongInt = p_type
    Dim l_pixels As LongInt = p_pixels
    jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this_), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glTranslatef_3__pDDD(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this_), l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_pointer As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_pointer As LongInt = p_pointer
    jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this_), l_size, l_type, l_stride, l_pointer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glViewport_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    jm_glViewport_4__hIIII(JOGL10__uget_gl10(this_), l_x, l_y, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glBegin_1__pI(ByVal this_ As LongInt, ByVal p_i As LongInt) As LongInt
    Dim l_i As LongInt = p_i
    jm_glBegin_1__hI(JOGL10__uget_gl10(this_), l_i)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glEnd_0(ByVal this_ As LongInt) As LongInt
    jm_glEnd_0(JOGL10__uget_gl10(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glVertex3f_3__pDDD(ByVal this_ As LongInt, ByVal p_f As LongInt, ByVal p_f2 As LongInt, ByVal p_f3 As LongInt) As LongInt
    Dim l_f As LongInt = p_f
    Dim l_f2 As LongInt = p_f2
    Dim l_f3 As LongInt = p_f3
    jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this_), l_f, l_f2, l_f3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL10__m_glPolygonMode_2__pII(ByVal this_ As LongInt, ByVal p_i As LongInt, ByVal p_i1 As LongInt) As LongInt
    Dim l_i As LongInt = p_i
    Dim l_i1 As LongInt = p_i1
    jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this_), l_i, l_i1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

