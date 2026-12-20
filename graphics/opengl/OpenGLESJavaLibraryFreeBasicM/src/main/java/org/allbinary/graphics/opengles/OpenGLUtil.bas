' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLUtil extends Object
' jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
Dim Shared OpenGLUtil__sinit As LongInt = 0
Dim Shared OpenGLUtil__sv_instance As LongInt = 0
Function OpenGLUtil__sget_instance() As LongInt
    OpenGLUtil__clinit()
    Return OpenGLUtil__sv_instance
End Function
Function OpenGLUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    Return v
End Function
Function OpenGLUtil__clinit() As LongInt
    If (OpenGLUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    Return 0
End Function
Function OpenGLUtil__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_renderStrings(this_, RendererStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_lockObject(this_, SynchObject__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_anyType(this_, SynchObject__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_runnableList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_created(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLUtil__uset_surfaceCreatedAndInitialized(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLUtil__initFields(this_)
End Function
Function OpenGLUtil__new_0() As LongInt
    OpenGLUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLUtil__s_getInstance_0() As LongInt
    OpenGLUtil__clinit()
    Return OpenGLUtil__sget_instance()
    Return 0
End Function
Function OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Do
        If jt(jnot(OpenGLUtil__uget_created(this_))) Then
            OpenGLUtil__uset_created(this_, 1)
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_loadTextures As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_loadTextures As LongInt = p_loadTextures
    Do
        jm_load_1__hO__xGL10(l_loadTextures, l_gl)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this_)), this_, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_graphics As LongInt = p_graphics
    If jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this_))) Then
        jm_init_0(l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        OpenGLUtil__uset_surfaceCreatedAndInitialized(this_, 1)
    End If
    jm_update_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xOpenGLESGraphics(l_progressCanvas, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processRunnables_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_1__hO__xGL10(this_, l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLUtil__m_addImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_encapsulateImage As LongInt = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this_), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_encapsulateImage <> l_image))) Then
        Scope
            jm_add_1__hO__xImage(OpenGLUtil__uget_list(this_), l_encapsulateImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End Scope
        Return l_encapsulateImage
    End If
    Return l_image
    Return 0
End Function
Function OpenGLUtil__m_clear_0(ByVal this_ As LongInt) As LongInt
    Scope
        jm_clear_0(OpenGLUtil__uget_list(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function OpenGLUtil__m_addRunnable_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Scope
        If jt(jnot(jm_contains_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_), l_runnable))) Then
            jm_add_1__hO__xRunnable(OpenGLUtil__uget_runnableList(this_), l_runnable)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this_), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function OpenGLUtil__m_processRunnables_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_runnable As LongInt = 0
        Dim l_size As LongInt = jm_size_0(OpenGLUtil__uget_runnableList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N88931 As Boolean = True
            Do
                If (Not jfirst_N88931) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N88931 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this_), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_run_0(l_runnable)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(OpenGLUtil__uget_runnableList(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function OpenGLUtil__m_set_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_size As LongInt = jm_size_0(OpenGLUtil__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = 0
    Scope
        Dim l_index2 As LongInt = 0
        Dim jfirst_N89230 As Boolean = True
        Do
            If (Not jfirst_N89230) Then
                l_index2 = ji((l_index2 + 1))
            End If
            jfirst_N89230 = False
            If (Not jt(jb((l_index2 < l_size)))) Then
                Exit Do
            End If
            l_image = jm_get_1__hI(OpenGLUtil__uget_list(this_), l_index2)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_set_1__hO__xGL10(l_image, l_gl)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

