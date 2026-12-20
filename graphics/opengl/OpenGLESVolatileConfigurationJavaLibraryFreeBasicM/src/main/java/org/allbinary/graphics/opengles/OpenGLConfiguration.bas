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
' jclass OpenGLConfiguration extends Object
' jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
Dim Shared OpenGLConfiguration__sinit As LongInt = 0
Dim Shared OpenGLConfiguration__sv_instance As LongInt = 0
Function OpenGLConfiguration__sget_instance() As LongInt
    OpenGLConfiguration__clinit()
    Return OpenGLConfiguration__sv_instance
End Function
Function OpenGLConfiguration__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLConfiguration__clinit()
    OpenGLConfiguration__sv_instance = v
    Return v
End Function
Function OpenGLConfiguration__clinit() As LongInt
    If (OpenGLConfiguration__sinit <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__sinit = 1
    Object__clinit()
    OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function OpenGLConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_opengl(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_type(this_, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_imageColor(this_, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_color(this_, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_versionSelector(this_, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLConfiguration__s_getInstance_0() As LongInt
    OpenGLConfiguration__clinit()
    If jt(jb((OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return OpenGLConfiguration__sget_instance()
    Return 0
End Function
Function OpenGLConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__initFields(this_)
    Return 0
End Function
Function OpenGLConfiguration__new_0() As LongInt
    OpenGLConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    OpenGLConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLConfiguration__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) Then
        If jt(jm_isOpenGL_0(this_)) Then
            If jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) Then
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str(!"Turning on OpenGL"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addDefault_1__hO(l_features, jm_getType_0(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addDefault_1__hO(l_features, jm_getImageColor_0(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addDefault_1__hO(l_features, jm_getColor_0(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this_))), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this_))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str(!"OpenGL is Off"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        If jt(jb((jt(jm_isOpenGL_0(this_)) AndAlso jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) Then
            PreLogUtil__s_put_3__hSOS(jr_str(!"OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    PreLogUtil__s_put_3__hSOS(jm_toString_0(this_), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt, ByVal p_colorLocked As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Dim l_colorLocked As LongInt = p_colorLocked
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_modified As LongInt = 0
    If jt(jb((l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)))) Then
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            If jt(jnot(jm_isOpenGL_0(this_))) Then
                jm_setOpenGL_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_modified = 1
            End If
        Else
            If jt(jm_isOpenGL_0(this_)) Then
                jm_setOpenGL_1__hZ(this_, 0)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_modified = 1
            End If
        End If
    End If
    If jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) OrElse jt(jb((l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))))))) Then
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            If jt(jb((l_gameFeature <> jm_getType_0(this_)))) Then
                jm_setType_1__hO__xOpenGLFeature(this_, l_gameFeature)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_modified = 1
            End If
        End If
    End If
    If jt(jb((jt(jb((jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) OrElse jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) OrElse jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) Then
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            If jt(jb((jm_getImageColor_0(this_) <> l_gameFeature))) Then
                jm_setImageColor_1__hO__xOpenGLFeature(this_, l_gameFeature)
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(l_colorLocked) Then
                    If jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) Then
                        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    ElseIf jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)))) Then
                        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    ElseIf jt(jb((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))) Then
                        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                End If
                l_modified = 1
            End If
        End If
    End If
    If jt(jb((jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) OrElse jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) OrElse jt(jb((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))))))) Then
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            If jt(jb((jm_getColor_0(this_) <> l_gameFeature))) Then
                jm_setColor_1__hO__xOpenGLFeature(this_, l_gameFeature)
                If (jexc <> 0) Then
                    Return 0
                End If
                l_modified = 1
            End If
        End If
    End If
    If jt(jb((jt(jb((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) OrElse jt(jb((l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))))))) Then
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            jm_setVersionSelector_1__hO__xOpenGLFeature(this_, l_gameFeature)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        l_modified = 1
    End If
    Return 0
End Function
Function OpenGLConfiguration__m_setOpenGL_1__pZ(ByVal this_ As LongInt, ByVal p_opengl As LongInt) As LongInt
    Dim l_opengl As LongInt = p_opengl
    OpenGLConfiguration__uset_opengl(this_, l_opengl)
    Return 0
End Function
Function OpenGLConfiguration__m_isOpenGL_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLConfiguration__uget_opengl(this_)
    Return 0
End Function
Function OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature(ByVal this_ As LongInt, ByVal p_imageColor As LongInt) As LongInt
    Dim l_imageColor As LongInt = p_imageColor
    OpenGLConfiguration__uset_imageColor(this_, l_imageColor)
    Return 0
End Function
Function OpenGLConfiguration__m_getImageColor_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLConfiguration__uget_imageColor(this_)
    Return 0
End Function
Function OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    OpenGLConfiguration__uset_color(this_, l_color)
    Return 0
End Function
Function OpenGLConfiguration__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLConfiguration__uget_color(this_)
    Return 0
End Function
Function OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature(ByVal this_ As LongInt, ByVal p_versionSelector As LongInt) As LongInt
    Dim l_versionSelector As LongInt = p_versionSelector
    OpenGLConfiguration__uset_versionSelector(this_, l_versionSelector)
    Return 0
End Function
Function OpenGLConfiguration__m_getVersionSelector_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLConfiguration__uget_versionSelector(this_)
    Return 0
End Function
Function OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature(ByVal this_ As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_type As LongInt = p_type
    OpenGLConfiguration__uset_type(this_, l_type)
    Return 0
End Function
Function OpenGLConfiguration__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLConfiguration__uget_type(this_)
    Return 0
End Function
Function OpenGLConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isOpenGL: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VersionSelector: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Image Color: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Color: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

