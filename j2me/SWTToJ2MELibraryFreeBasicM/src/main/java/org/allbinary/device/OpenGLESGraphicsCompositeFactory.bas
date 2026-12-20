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
' jpackage org.allbinary.device
' jclass OpenGLESGraphicsCompositeFactory extends Object
' jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
Dim Shared OpenGLESGraphicsCompositeFactory__sinit As LongInt = 0
Dim Shared OpenGLESGraphicsCompositeFactory__sv_instance As LongInt = 0
Function OpenGLESGraphicsCompositeFactory__sget_instance() As LongInt
    OpenGLESGraphicsCompositeFactory__clinit()
    Return OpenGLESGraphicsCompositeFactory__sv_instance
End Function
Function OpenGLESGraphicsCompositeFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESGraphicsCompositeFactory__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    Return v
End Function
Function OpenGLESGraphicsCompositeFactory__clinit() As LongInt
    If (OpenGLESGraphicsCompositeFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGraphicsCompositeFactory__sinit = 1
    Object__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
    Return 0
End Function
Function OpenGLESGraphicsCompositeFactory__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this_, OpenGLESGraphicsFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGraphicsCompositeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESGraphicsCompositeFactory__initFields(this_)
End Function
Function OpenGLESGraphicsCompositeFactory__new_0() As LongInt
    OpenGLESGraphicsCompositeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    OpenGLESGraphicsCompositeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGraphicsCompositeFactory__s_getInstance_0() As LongInt
    OpenGLESGraphicsCompositeFactory__clinit()
    Return OpenGLESGraphicsCompositeFactory__sget_instance()
    Return 0
End Function
Function OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(ByVal this_ As LongInt, ByVal p_openGLESGraphicsFactory As LongInt) As LongInt
    Dim l_openGLESGraphicsFactory As LongInt = p_openGLESGraphicsFactory
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this_, l_openGLESGraphicsFactory)
    Return 0
End Function
Function OpenGLESGraphicsCompositeFactory__m_get_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this_)
    Return 0
End Function

