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
' jclass CurrentDisplayableFactory extends Object
' jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
Dim Shared CurrentDisplayableFactory__sinit As LongInt = 0
Dim Shared CurrentDisplayableFactory__sv_instance As LongInt = 0
Function CurrentDisplayableFactory__sget_instance() As LongInt
    CurrentDisplayableFactory__clinit()
    Return CurrentDisplayableFactory__sv_instance
End Function
Function CurrentDisplayableFactory__sset_instance(ByVal v As LongInt) As LongInt
    CurrentDisplayableFactory__clinit()
    CurrentDisplayableFactory__sv_instance = v
    Return v
End Function
Function CurrentDisplayableFactory__clinit() As LongInt
    If (CurrentDisplayableFactory__sinit <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__sinit = 1
    Object__clinit()
    CurrentDisplayableFactory__sv_instance = CurrentDisplayableFactory__new_0()
    Return 0
End Function
Function CurrentDisplayableFactory__initFields(ByVal this_ As LongInt) As LongInt
    CurrentDisplayableFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_canvasStrings(this_, CanvasStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_SET_DISPLAYABLE(this_, jr_str(!"setDisplayable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_SET_RUNNABLE(this_, jr_str(!"setRunnable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(this_, jr_str(!"clearRunnable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(this_, jr_str(!"setUsedRunnable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_RUNNABLE(this_, jr_str(!"Runnable: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(this_, jr_str(!"Runnable was already in use: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_displayable(this_, NullDisplayable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this_, NullDisplayable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_runnable(this_, NullWaitGameRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_usedRunnable(this_, NullWaitGameRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__s_getInstance_0() As LongInt
    CurrentDisplayableFactory__clinit()
    Return CurrentDisplayableFactory__sget_instance()
    Return 0
End Function
Function CurrentDisplayableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__initFields(this_)
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), jgetf_ABOUT(CurrentDisplayableFactory__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), jgetf_OPTIONS(CurrentDisplayableFactory__uget_canvasStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), GameInputMappingCanvas__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), GameInputMappingInstructionsCanvas__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(this_), HighScoresCanvas__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__new_0() As LongInt
    CurrentDisplayableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)
    CurrentDisplayableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    If jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_displayable(this_)), jcid_MyCanvas))) Then
        If jt(jm_hasChild_1__hO__xMyCanvas(l_displayable, CurrentDisplayableFactory__uget_displayable(this_))) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas(CurrentDisplayableFactory__uget_stringUtil(this_), l_displayable))), this_, CurrentDisplayableFactory__uget_SET_DISPLAYABLE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Return 0
        End If
    End If
    jm_setDisplayable_1__hO__xMyCanvas(this_, l_displayable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_displayable As LongInt) As LongInt
    Dim l_displayable As LongInt = p_displayable
    CurrentDisplayableFactory__uset_displayable(this_, l_displayable)
    jm_setOpenGlReadydisplayable_1__hO__xDisplayable(this_, l_displayable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable(ByVal this_ As LongInt, ByVal p_openGlReadydisplayable As LongInt) As LongInt
    Dim l_openGlReadydisplayable As LongInt = p_openGlReadydisplayable
    CurrentDisplayableFactory__uset_openGlReadydisplayable(this_, l_openGlReadydisplayable)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0(ByVal this_ As LongInt) As LongInt
    Return CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)
    Return 0
End Function
Function CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_runnable))), this_, CurrentDisplayableFactory__uget_SET_RUNNABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_runnable(this_, l_runnable)
    If jt(jb((CurrentDisplayableFactory__uget_usedRunnable(this_) <> CurrentDisplayableFactory__uget_runnable(this_)))) Then
        jm_update_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(this_)), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_runnable))), this_, CurrentDisplayableFactory__uget_SET_RUNNABLE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__m_clearRunnable_0(ByVal this_ As LongInt) As LongInt
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CurrentDisplayableFactory__m_update_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_stringMaker As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringMaker, jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(SWTUtil__sget_isSWT()) AndAlso jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), SWTUtil__sget_SWT()), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(J2MEUtil__s_isHTML_0()) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jgetf_HTML(GraphicsStrings__s_getInstance_0())), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_)))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setUsedRunnable_1__hO(this_, CurrentDisplayableFactory__uget_runnable(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((jt(jb((jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)), jcid_DemoCanvas))) OrElse jt(jb(jisa(jclass(CurrentDisplayableFactory__uget_openGlReadydisplayable(this_)), jcid_AllBinaryGameCanvas)))))) OrElse jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jgetf_SPACE(l_commonSeps)), jm_toString_0(jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))), jgetf_SPACE(l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_)))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setUsedRunnable_1__hO(this_, CurrentDisplayableFactory__uget_runnable(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hU(CurrentDisplayableFactory__uget_stringUtil(this_), NullRunnable__s_getInstance_0()))), this_, jgetf_UPDATE(CurrentDisplayableFactory__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_setUsedRunnable_1__hU(this_, NullWaitGameRunnable__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return 0
End Function
Function CurrentDisplayableFactory__m_getDisplayable_0(ByVal this_ As LongInt) As LongInt
    Return CurrentDisplayableFactory__uget_displayable(this_)
    Return 0
End Function
Function CurrentDisplayableFactory__m_getUsedRunnable_0(ByVal this_ As LongInt) As LongInt
    Return CurrentDisplayableFactory__uget_usedRunnable(this_)
    Return 0
End Function
Function CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable(ByVal this_ As LongInt, ByVal p_usedRunnable As LongInt) As LongInt
    Dim l_usedRunnable As LongInt = p_usedRunnable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentDisplayableFactory__uget_RUNNABLE(this_)), jm_toString_1__hO(CurrentDisplayableFactory__uget_stringUtil(this_), CurrentDisplayableFactory__uget_runnable(this_))), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGameRunnable(CurrentDisplayableFactory__uget_stringUtil(this_), l_usedRunnable))), this_, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CurrentDisplayableFactory__uset_usedRunnable(this_, l_usedRunnable)
    Return 0
End Function

