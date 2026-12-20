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
' jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    OpenGLConfiguration__uset_FILE(this_, jr_str(!"OpenGLConfiguration.dat"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLConfiguration__uset_tsUtil(this_, TsUtil__s_getInstance_0())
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
    Do
        If jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), OpenGLConfiguration__uget_FILE(this_))) Then
            jm_read_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_write_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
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
Function OpenGLConfiguration__m_read_0(ByVal this_ As LongInt) As LongInt
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileInputStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fileInputStream As LongInt = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dataInputStream As LongInt = DataInputStream__new_1(l_fileInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLValue As LongInt = jm_readInt_0(l_dataInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_openGLValue = 0))) Then
        jm_setOpenGL_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_openGLValue = 1))) Then
        jm_setOpenGL_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Invalid OpenGL Setting")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_version As LongInt = jm_readUTF_0(l_dataInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_version, jm_getName_0(jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) = 0))) Then
        jm_setVersionSelector_1__hU(this_, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_version, jm_getName_0(jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))) = 0))) Then
        jm_setVersionSelector_1__hU(this_, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"OpenGLConfiguration: Error reading version selector: "), l_version)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_type As LongInt = jm_readUTF_0(l_dataInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_type, jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) = 0))) Then
        jm_setType_1__hU(this_, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_type, jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))) = 0))) Then
        jm_setType_1__hU(this_, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"OpenGLConfiguration: Error reading image color")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_imageColor As LongInt = jm_readUTF_0(l_dataInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) Then
        jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) Then
        jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_imageColor, jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) Then
        jm_setImageColor_1__hU(this_, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"OpenGLConfiguration: Error reading image color: "), l_imageColor)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_color As LongInt = jm_readUTF_0(l_dataInputStream)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))) = 0))) Then
        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))) = 0))) Then
        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil(this_), l_color, jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))) = 0))) Then
        jm_setColor_1__hU(this_, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"OpenGLConfiguration: Error reading color: "), l_color)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Read Configuration: "), jm_toString_0(this_)), this_, jr_str(!"read"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Dim l_closeable As LongInt = NullCloseable__sget_NULL_CLOSEABLE()
    Do
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"Write Configuration: "), jm_toString_0(this_)), this_, jr_str(!"write"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileInputStreamFactory As LongInt = FileStreamFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_fileOutputStream As LongInt = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), OpenGLConfiguration__uget_FILE(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_dataOutputStream As LongInt = AbDataOutputStream__new_1(l_fileOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_closeable = l_dataOutputStream
        If jt(jm_isOpenGL_0(this_)) Then
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getVersionSelector_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getType_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getImageColor_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_writeUTF_1__hS(l_dataOutputStream, jm_getName_0(jm_getColor_0(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_flush_0(l_dataOutputStream)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim jsave_N75197 As LongInt = jexc
        jexc = 0
        jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
        If (jexc <> 0) Then
            Return 0
        End If
        If (jexc = 0) Then
            jexc = jsave_N75197
        End If
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLConfiguration__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) Then
        Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isOpenGL_0(this_)) Then
            If jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(l_openGLFeatureFactory))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)))))) Then
                If jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) Then
                    jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str(!"Turning on OpenGL as Default"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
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
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this_), jr_str(!"OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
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
            PreLogUtil__s_put_3__hSOS(jr_str(!"OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this_, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this_)))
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
    If jt(l_modified) Then
        jm_write_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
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

