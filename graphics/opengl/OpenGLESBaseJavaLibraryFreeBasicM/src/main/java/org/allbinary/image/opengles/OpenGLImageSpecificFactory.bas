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
' jpackage org.allbinary.image.opengles
' jclass OpenGLImageSpecificFactory extends Object
' jfield OpenGLImageSpecificFactory imageFactory updating
Dim Shared OpenGLImageSpecificFactory__sinit As LongInt = 0
Dim Shared OpenGLImageSpecificFactory__sv_instance As LongInt = 0
Function OpenGLImageSpecificFactory__sget_instance() As LongInt
    OpenGLImageSpecificFactory__clinit()
    Return OpenGLImageSpecificFactory__sv_instance
End Function
Function OpenGLImageSpecificFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    Return v
End Function
Function OpenGLImageSpecificFactory__clinit() As LongInt
    If (OpenGLImageSpecificFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    Return 0
End Function
Function OpenGLImageSpecificFactory__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLImageSpecificFactory__uset_imageFactory(this_, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageSpecificFactory__uset_updating(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLImageSpecificFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLImageSpecificFactory__initFields(this_)
End Function
Function OpenGLImageSpecificFactory__new_0() As LongInt
    OpenGLImageSpecificFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLImageSpecificFactory__s_getInstance_0() As LongInt
    OpenGLImageSpecificFactory__clinit()
    Return OpenGLImageSpecificFactory__sget_instance()
    Return 0
End Function
Function OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(ByVal this_ As LongInt, ByVal p_imageFactory As LongInt) As LongInt
    Dim l_imageFactory As LongInt = p_imageFactory
    OpenGLImageSpecificFactory__uset_imageFactory(this_, l_imageFactory)
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this_)))), this_, jr_str(!"setImageFactory"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLImageSpecificFactory__m_getImageFactory_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLImageSpecificFactory__uget_imageFactory(this_)
    Return 0
End Function

