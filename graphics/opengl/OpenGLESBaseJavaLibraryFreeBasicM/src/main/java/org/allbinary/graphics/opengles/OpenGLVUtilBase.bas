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
' jclass OpenGLVUtilBase extends Object
Dim Shared OpenGLVUtilBase__sinit As LongInt = 0
Function OpenGLVUtilBase__clinit() As LongInt
    If (OpenGLVUtilBase__sinit <> 0) Then
        Return 0
    End If
    OpenGLVUtilBase__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLVUtilBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLVUtilBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLVUtilBase__initFields(this_)
End Function
Function OpenGLVUtilBase__new_0() As LongInt
    OpenGLVUtilBase__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    OpenGLVUtilBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    Return 0
End Function
Function OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_target As LongInt, ByVal p_pname As LongInt, ByVal p_param As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_target As LongInt = p_target
    Dim l_pname As LongInt = p_pname
    Dim l_param As LongInt = p_param
    Return 0
End Function
Function OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_textureId As LongInt, ByVal p_target As LongInt, ByVal p_generateMipMap As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_textureId As LongInt = p_textureId
    Dim l_target As LongInt = p_target
    Dim l_generateMipMap As LongInt = p_generateMipMap
    Return 0
End Function

