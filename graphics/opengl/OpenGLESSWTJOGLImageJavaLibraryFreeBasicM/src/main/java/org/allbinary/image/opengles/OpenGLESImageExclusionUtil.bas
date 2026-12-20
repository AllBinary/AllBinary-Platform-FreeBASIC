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
' jfield OpenGLESImageExclusionUtil EXCLUSION list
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
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this_, jr_str(!"font"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageExclusionUtil__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESImageExclusionUtil__s_getInstance_0() As LongInt
    OpenGLESImageExclusionUtil__clinit()
    Return OpenGLESImageExclusionUtil__sget_instance()
    Return 0
End Function
Function OpenGLESImageExclusionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESImageExclusionUtil__initFields(this_)
    Return 0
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
Function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_imageName As LongInt = jm_getName_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_isNormalScaling As LongInt = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_)) = 0))) OrElse jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_isNormalScaling) Then
        Return 0
    Else
        Dim l_size As LongInt = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_name As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70762 As Boolean = True
            Do
                If (Not jfirst_N70762) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70762 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_startsWith_1__hS(l_imageName, l_name)) Then
                    l_isNormalScaling = 1
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(l_isNormalScaling) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function

