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
' jclass JOGL11 extends JOGL10 implements GL11
' jfield JOGL11 gl11
Dim Shared JOGL11__sinit As LongInt = 0
Function JOGL11__clinit() As LongInt
    If (JOGL11__sinit <> 0) Then
        Return 0
    End If
    JOGL11__sinit = 1
    JOGL10__clinit()
    Return 0
End Function
Function JOGL11__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JOGL11__init_1(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    JOGL11__init_2(this_, l_gl, l_gl)
    Return 0
End Function
Function JOGL11__new_1(ByVal p_gl As LongInt) As LongInt
    JOGL11__clinit()
    Dim this_ As LongInt = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_1(this_, p_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JOGL11__init_2(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_gl2 As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_gl2 As LongInt = p_gl2
    JOGL10__init_2(this_, l_gl, l_gl2)
    If (jexc <> 0) Then
        Return 0
    End If
    JOGL11__initFields(this_)
    JOGL11__uset_gl11(this_, JOGL11__u_getJOGLGL_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__new_2(ByVal p_gl As LongInt, ByVal p_gl2 As LongInt) As LongInt
    JOGL11__clinit()
    Dim this_ As LongInt = jnew(jcid_JOGL11, jsize_JOGL11)
    JOGL11__init_2(this_, p_gl, p_gl2)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JOGL11__m_glBindBuffer_2__pII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_buffer As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_buffer As LongInt = p_buffer
    jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this_), l_target, l_buffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_size As LongInt, ByVal p_data As LongInt, ByVal p_usage As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_size As LongInt = p_size
    Dim l_data As LongInt = p_data
    Dim l_usage As LongInt = p_usage
    jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this_), l_target, l_size, l_data, l_usage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_offset As LongInt, ByVal p_size As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_offset As LongInt = p_offset
    Dim l_size As LongInt = p_size
    Dim l_data As LongInt = p_data
    jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this_), l_target, l_offset, l_size, l_data)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_plane As LongInt, ByVal p_equation As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_plane As LongInt = p_plane
    Dim l_equation As LongInt = p_equation
    Dim l_offset As LongInt = p_offset
    jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_plane, l_equation, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_plane As LongInt, ByVal p_equation As LongInt) As LongInt
    Dim l_plane As LongInt = p_plane
    Dim l_equation As LongInt = p_equation
    jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_plane, l_equation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glColor4ub_4__pIIII(ByVal this_ As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_alpha As LongInt = p_alpha
    jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this_), l_red, l_green, l_blue, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glColorPointer_4__pIIII(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_offset As LongInt = p_offset
    jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_buffers As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_buffers As LongInt = p_buffers
    Dim l_offset As LongInt = p_offset
    jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this_), l_n, l_buffers, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_buffers As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_buffers As LongInt = p_buffers
    jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this_), l_n, l_buffers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glDrawElements_4__pIIII(ByVal this_ As LongInt, ByVal p_mode As LongInt, ByVal p_count As LongInt, ByVal p_type As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_mode As LongInt = p_mode
    Dim l_count As LongInt = p_count
    Dim l_type As LongInt = p_type
    Dim l_offset As LongInt = p_offset
    jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this_), l_mode, l_count, l_type, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_buffers As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_buffers As LongInt = p_buffers
    Dim l_offset As LongInt = p_offset
    jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this_), l_n, l_buffers, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer(ByVal this_ As LongInt, ByVal p_n As LongInt, ByVal p_buffers As LongInt) As LongInt
    Dim l_n As LongInt = p_n
    Dim l_buffers As LongInt = p_buffers
    jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this_), l_n, l_buffers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_eqn As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_eqn As LongInt = p_eqn
    Dim l_offset As LongInt = p_offset
    jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_eqn, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_eqn As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_eqn As LongInt = p_eqn
    jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_eqn)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_light As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_light As LongInt = p_light
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_light, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_light As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_light As LongInt = p_light
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_light, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_face As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_face As LongInt = p_face
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_face, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_face As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_face As LongInt = p_face
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_face, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_env As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_env As LongInt = p_env
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_env, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer(ByVal this_ As LongInt, ByVal p_env As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_env As LongInt = p_env
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_env, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glIsBuffer_1__pI(ByVal this_ As LongInt, ByVal p_buffer As LongInt) As LongInt
    Dim l_buffer As LongInt = p_buffer
    Return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this_), l_buffer)
    Return 0
End Function
Function JOGL11__m_glIsEnabled_1__pI(ByVal this_ As LongInt, ByVal p_cap As LongInt) As LongInt
    Dim l_cap As LongInt = p_cap
    Return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this_), l_cap)
    Return 0
End Function
Function JOGL11__m_glIsTexture_1__pI(ByVal this_ As LongInt, ByVal p_texture As LongInt) As LongInt
    Dim l_texture As LongInt = p_texture
    Return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this_), l_texture)
    Return 0
End Function
Function JOGL11__m_glNormalPointer_3__pIII(ByVal this_ As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_offset As LongInt = p_offset
    jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this_), l_type, l_stride, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glPointParameterf_2__pID(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this_), l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this_), l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer(ByVal this_ As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this_), l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexCoordPointer_4__pIIII(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_offset As LongInt = p_offset
    jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexEnvi_3__pIII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this_), l_target, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameteri_3__pIII(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this_), l_target, l_pname, l_param)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this_), l_target, l_pname, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int(ByVal this_ As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_params As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_params As LongInt = p_params
    Dim l_offset As LongInt = p_offset
    jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this_), l_target, l_pname, l_params, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function JOGL11__m_glVertexPointer_4__pIIII(ByVal this_ As LongInt, ByVal p_size As LongInt, ByVal p_type As LongInt, ByVal p_stride As LongInt, ByVal p_offset As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    Dim l_type As LongInt = p_type
    Dim l_stride As LongInt = p_stride
    Dim l_offset As LongInt = p_offset
    jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this_), l_size, l_type, l_stride, l_offset)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

