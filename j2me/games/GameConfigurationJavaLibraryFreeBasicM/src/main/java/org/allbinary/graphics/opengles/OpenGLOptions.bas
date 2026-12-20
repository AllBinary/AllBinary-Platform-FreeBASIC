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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLOptions extends Object
Dim Shared OpenGLOptions__sinit As LongInt = 0
Function OpenGLOptions__clinit() As LongInt
    If (OpenGLOptions__sinit <> 0) Then
        Return 0
    End If
    OpenGLOptions__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLOptions__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLOptions__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLOptions__initFields(this_)
End Function
Function OpenGLOptions__new_0() As LongInt
    OpenGLOptions__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
    OpenGLOptions__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLOptions__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) Then
        Dim l_openGLMultipleList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(!"OpenGL (Complete Restart)"), l_openGLMultipleList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_openGLVersionSelectorMultipleList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(!"OpenGL Version Selector"), l_openGLVersionSelectorMultipleList)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_openGLImageColorMultipleList As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(!"OpenGL Image Color RGBA"), l_openGLImageColorMultipleList)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

