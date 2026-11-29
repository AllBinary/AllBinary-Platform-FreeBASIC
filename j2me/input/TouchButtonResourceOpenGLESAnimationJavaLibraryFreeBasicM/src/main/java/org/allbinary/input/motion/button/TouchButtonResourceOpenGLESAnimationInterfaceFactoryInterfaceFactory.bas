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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
Dim Shared TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return 0
End Function
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, jr_str(!"OpenGL TouchButton Animations"))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this_)
    Return 0
End Function
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() As LongInt
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this_, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

