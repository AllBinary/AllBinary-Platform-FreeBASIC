' Generated Code Do Not Modify
' jpackage org.allbinary.configuration
' jclass ApplicationConfiguration extends Object
' jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
Dim Shared ApplicationConfiguration__sinit As LongInt = 0
Dim Shared ApplicationConfiguration__sv_instance As LongInt = 0
Function ApplicationConfiguration__sget_instance() As LongInt
    ApplicationConfiguration__clinit()
    Return ApplicationConfiguration__sv_instance
End Function
Function ApplicationConfiguration__sset_instance(ByVal v As LongInt) As LongInt
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    Return v
End Function
Function ApplicationConfiguration__clinit() As LongInt
    If (ApplicationConfiguration__sinit <> 0) Then
        Return 0
    End If
    ApplicationConfiguration__sinit = 1
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function ApplicationConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    ApplicationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ApplicationConfiguration__uset_fullscreen(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    ApplicationConfiguration__uset_showTitleBar(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ApplicationConfiguration__uset_progressBarView(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ApplicationConfiguration__s_getInstance_0() As LongInt
    ApplicationConfiguration__clinit()
    If jt(jb((ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ApplicationConfiguration__sget_instance()
    Return 0
End Function
Function ApplicationConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ApplicationConfiguration__initFields(this_)
    Do
        jm_read_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ApplicationConfiguration__new_0() As LongInt
    ApplicationConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ApplicationConfiguration__m_read_0(ByVal this_ As LongInt) As LongInt
    jm_setFullscreen_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProgressBarView_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setShowTitleBar_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this_), jr_concat(jr_str(!"Read Configuration: "), jm_toString_0(this_)), this_, jr_str(!"read"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ApplicationConfiguration__m_write_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ApplicationConfiguration__m_update_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    If jt(jb((l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())))) Then
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) Then
            If jt(jnot(jm_isFullscreen_0(this_))) Then
                jm_setFullscreen_1__hZ(this_, 1)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_write_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        Else
            If jt(jm_isFullscreen_0(this_)) Then
                jm_setFullscreen_1__hZ(this_, 0)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_write_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function ApplicationConfiguration__m_setFullscreen_1__pZ(ByVal this_ As LongInt, ByVal p_fullscreen As LongInt) As LongInt
    Dim l_fullscreen As LongInt = p_fullscreen
    ApplicationConfiguration__uset_fullscreen(this_, l_fullscreen)
    Return 0
End Function
Function ApplicationConfiguration__m_isFullscreen_0(ByVal this_ As LongInt) As LongInt
    Return ApplicationConfiguration__uget_fullscreen(this_)
    Return 0
End Function
Function ApplicationConfiguration__m_setShowTitleBar_1__pZ(ByVal this_ As LongInt, ByVal p_showTitleBar As LongInt) As LongInt
    Dim l_showTitleBar As LongInt = p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar(this_, l_showTitleBar)
    Return 0
End Function
Function ApplicationConfiguration__m_isShowTitleBar_0(ByVal this_ As LongInt) As LongInt
    Return ApplicationConfiguration__uget_showTitleBar(this_)
    Return 0
End Function
Function ApplicationConfiguration__m_setProgressBarView_1__pZ(ByVal this_ As LongInt, ByVal p_progressBarView As LongInt) As LongInt
    Dim l_progressBarView As LongInt = p_progressBarView
    ApplicationConfiguration__uset_progressBarView(this_, l_progressBarView)
    Return 0
End Function
Function ApplicationConfiguration__m_isProgressBarView_0(ByVal this_ As LongInt) As LongInt
    Return ApplicationConfiguration__uget_progressBarView(this_)
    Return 0
End Function
Function ApplicationConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"isFullscreen: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isProgressBarView: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" isShowTitleBar: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

