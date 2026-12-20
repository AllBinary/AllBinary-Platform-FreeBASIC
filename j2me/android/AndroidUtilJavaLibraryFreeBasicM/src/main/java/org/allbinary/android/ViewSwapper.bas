' Generated Code Do Not Modify
' jpackage org.allbinary.android
' jclass ViewSwapper extends Object
' jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
Dim Shared ViewSwapper__sinit As LongInt = 0
Dim Shared ViewSwapper__sv_NULL_VIEW_ARRAY As LongInt = 0
Function ViewSwapper__sget_NULL_VIEW_ARRAY() As LongInt
    ViewSwapper__clinit()
    Return ViewSwapper__sv_NULL_VIEW_ARRAY
End Function
Function ViewSwapper__sset_NULL_VIEW_ARRAY(ByVal v As LongInt) As LongInt
    ViewSwapper__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = v
    Return v
End Function
Function ViewSwapper__clinit() As LongInt
    If (ViewSwapper__sinit <> 0) Then
        Return 0
    End If
    ViewSwapper__sinit = 1
    Object__clinit()
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
    Return 0
End Function
Function ViewSwapper__initFields(ByVal this_ As LongInt) As LongInt
    ViewSwapper__uset_currentMainViewId(this_, ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    ViewSwapper__uset_mainViewArray(this_, ViewSwapper__sget_NULL_VIEW_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    ViewSwapper__uset_topViewArray(this_, ViewSwapper__sget_NULL_VIEW_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ViewSwapper__init_2(ByVal this_ As LongInt, ByVal p_activity As LongInt, ByVal p_rootViewId As LongInt) As LongInt
    Dim l_activity As LongInt = p_activity
    Dim l_rootViewId As LongInt = p_rootViewId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewSwapper__initFields(this_)
    ViewSwapper__uset_activity(this_, l_activity)
    ViewSwapper__uset_rootViewId(this_, l_rootViewId)
    Return 0
End Function
Function ViewSwapper__new_2(ByVal p_activity As LongInt, ByVal p_rootViewId As LongInt) As LongInt
    ViewSwapper__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ViewSwapper__init_2(this_, p_activity, p_rootViewId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewSwapper__m_setMainViews_1__pA__xViewA(ByVal this_ As LongInt, ByVal p_viewArray As LongInt) As LongInt
    Dim l_viewArray As LongInt = p_viewArray
    ViewSwapper__uset_mainViewArray(this_, l_viewArray)
    Return 0
End Function
Function ViewSwapper__m_setTopViewArray_1__pA__xViewA(ByVal this_ As LongInt, ByVal p_topViewArray As LongInt) As LongInt
    Dim l_topViewArray As LongInt = p_topViewArray
    ViewSwapper__uset_topViewArray(this_, l_topViewArray)
    Return 0
End Function
Function ViewSwapper__m_setMainView_1__pI(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_viewGroup As LongInt = jm_findViewById_1__hI(ViewSwapper__uget_activity(this_), ViewSwapper__uget_rootViewId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_id <> ViewSwapper__uget_currentMainViewId(this_)))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N66398 As Boolean = True
            Do
                If (Not jfirst_N66398) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N66398 = False
                If (Not jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_)))))) Then
                    Exit Do
                End If
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N66529 As Boolean = True
            Do
                If (Not jfirst_N66529) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N66529 = False
                If (Not jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_)))))) Then
                    Exit Do
                End If
                If jt(jb((l_id <> jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index))))) Then
                    jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N66715 As Boolean = True
            Do
                If (Not jfirst_N66715) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N66715 = False
                If (Not jt(jb((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this_)))))) Then
                    Exit Do
                End If
                If jt(jb((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index))))) Then
                    jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this_), l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    ViewSwapper__uset_currentMainViewId(this_, l_id)
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N66929 As Boolean = True
            Do
                If (Not jfirst_N66929) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N66929 = False
                If (Not jt(jb((l_index < jr_alen(ViewSwapper__uget_topViewArray(this_)))))) Then
                    Exit Do
                End If
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

