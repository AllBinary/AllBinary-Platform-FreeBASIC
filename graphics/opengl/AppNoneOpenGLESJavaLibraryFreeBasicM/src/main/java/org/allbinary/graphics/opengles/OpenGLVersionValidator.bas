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
' jclass OpenGLVersionValidator extends Object
' jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
Dim Shared OpenGLVersionValidator__sinit As LongInt = 0
Dim Shared OpenGLVersionValidator__sv_instance As LongInt = 0
Function OpenGLVersionValidator__sget_instance() As LongInt
    OpenGLVersionValidator__clinit()
    Return OpenGLVersionValidator__sv_instance
End Function
Function OpenGLVersionValidator__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    Return v
End Function
Function OpenGLVersionValidator__clinit() As LongInt
    If (OpenGLVersionValidator__sinit <> 0) Then
        Return 0
    End If
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    Return 0
End Function
Function OpenGLVersionValidator__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLVersionValidator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLVersionValidator__initFields(this_)
End Function
Function OpenGLVersionValidator__new_0() As LongInt
    OpenGLVersionValidator__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLVersionValidator__s_getInstance_0() As LongInt
    OpenGLVersionValidator__clinit()
    Return OpenGLVersionValidator__sget_instance()
    Return 0
End Function
Function OpenGLVersionValidator__m_isGL31OrHigher_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function OpenGLVersionValidator__m_isAvailable_1__pS(ByVal this_ As LongInt, ByVal p_glVersionRequired As LongInt) As LongInt
    Dim l_glVersionRequired As LongInt = p_glVersionRequired
    Return 0
    Return 0
End Function
Function OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any(ByVal this_ As LongInt, ByVal p_shaderComposite As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_shaderComposite As LongInt = p_shaderComposite
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function

