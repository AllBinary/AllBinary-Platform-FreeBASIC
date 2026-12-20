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
' jclass OpenGLESImageExclusionUtil extends Object
' jfield OpenGLESImageExclusionUtil list
Dim Shared OpenGLESImageExclusionUtil__sinit As LongInt = 0
Dim Shared OpenGLESImageExclusionUtil__sv_instance As LongInt = 0
Function OpenGLESImageExclusionUtil__sget_instance() As LongInt
    OpenGLESImageExclusionUtil__clinit()
    Return OpenGLESImageExclusionUtil__sv_instance
End Function
Function OpenGLESImageExclusionUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    Return v
End Function
Function OpenGLESImageExclusionUtil__clinit() As LongInt
    If (OpenGLESImageExclusionUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    Return 0
End Function
Function OpenGLESImageExclusionUtil__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESImageExclusionUtil__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageExclusionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESImageExclusionUtil__initFields(this_)
End Function
Function OpenGLESImageExclusionUtil__new_0() As LongInt
    OpenGLESImageExclusionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESImageExclusionUtil__s_getInstance_0() As LongInt
    OpenGLESImageExclusionUtil__clinit()
    Return OpenGLESImageExclusionUtil__sget_instance()
    Return 0
End Function
Function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return 0
    Return 0
End Function

