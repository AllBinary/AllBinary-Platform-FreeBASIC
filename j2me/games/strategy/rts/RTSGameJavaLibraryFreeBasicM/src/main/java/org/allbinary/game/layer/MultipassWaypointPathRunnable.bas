'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
' jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
Dim Shared MultipassWaypointPathRunnable__sinit As LongInt = 0
Function MultipassWaypointPathRunnable__clinit() As LongInt
    If (MultipassWaypointPathRunnable__sinit <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    Return 0
End Function
Function MultipassWaypointPathRunnable__initFields(ByVal this_ As LongInt) As LongInt
    MultipassWaypointPathRunnable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_multipassState(this_, MultipassState__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_done(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_list(this_, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this_, FirstRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this_, SecondRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this_, EndRunnable__new_2(this_, this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this_, MultipassWaypointPathRunnable_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__init_0(ByVal this_ As LongInt) As LongInt
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__initFields(this_)
    Return 0
End Function
Function MultipassWaypointPathRunnable__new_0() As LongInt
    MultipassWaypointPathRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassWaypointPathRunnable__m_setRunning_1__pZ(ByVal this_ As LongInt, ByVal p_isRunning As LongInt) As LongInt
    Dim l_isRunning As LongInt = p_isRunning
    MultipassWaypointPathRunnable__uset_runningP(this_, l_isRunning)
    If jt(MultipassWaypointPathRunnable__uget_runningP(this_)) Then
        jm_reset_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        MultipassWaypointPathRunnable__uset_done(this_, 0)
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this_))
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_reset2_0(ByVal this_ As LongInt) As LongInt
    jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this_), 0)
    jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this_), 0)
    jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this_), 0)
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_finish_0(ByVal this_ As LongInt) As LongInt
    jm_reset2_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this_))
    MultipassWaypointPathRunnable__uset_done(this_, 1)
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_isDone_0(ByVal this_ As LongInt) As LongInt
    Return MultipassWaypointPathRunnable__uget_done(this_)
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_reset2_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this_))
    MultipassWaypointPathRunnable__uset_done(this_, 0)
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_processFirstRunnable_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_reset2_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_geographicMapCellPosition = 0))) Then
            jthrow(Exception__new_1(jr_str(!"Should never be running here")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this_, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_localPathFindingInfo As LongInt = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_)
        MultipassWaypointPathRunnable__uset_list(this_, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((MultipassWaypointPathRunnable__uget_list(this_) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_))))) Then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            MultipassWaypointPathRunnable__uset_currentPassRunnable(this_, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this_))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_finish_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_processSecondRunnable_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_geographicMapCellPosition As LongInt = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_localPathFindingInfo As LongInt = MultipassWaypointPathRunnable__uget_pathFindingInfo(this_)
        MultipassWaypointPathRunnable__uset_list(this_, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this_))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((MultipassWaypointPathRunnable__uget_list(this_) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this_))))) Then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_finish_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MultipassWaypointPathRunnable__m_processEndRunnable_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_waypointBehavior As LongInt = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this_)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this_))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_RUN(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setRunning_1__hZ(this_, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    jm_finish_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass FirstRunnable extends WaypointPathRunnableBase
' jfield FirstRunnable jouter multipassWaypointPathRunnable
' jouter FirstRunnable MultipassWaypointPathRunnable
Dim Shared FirstRunnable__sinit As LongInt = 0
Function FirstRunnable__clinit() As LongInt
    If (FirstRunnable__sinit <> 0) Then
        Return 0
    End If
    FirstRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    Return 0
End Function
Function FirstRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassWaypointPathRunnable__init_1(ByVal this_ As LongInt, ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    Dim l_multipassWaypointPathRunnable As LongInt = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__initFields(this_)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable)
    Return 0
End Function
Function MultipassWaypointPathRunnable__new_1(ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    MultipassWaypointPathRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassWaypointPathRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass SecondRunnable extends WaypointPathRunnableBase
' jfield SecondRunnable jouter multipassWaypointPathRunnable
' jouter SecondRunnable MultipassWaypointPathRunnable
Dim Shared SecondRunnable__sinit As LongInt = 0
Function SecondRunnable__clinit() As LongInt
    If (SecondRunnable__sinit <> 0) Then
        Return 0
    End If
    SecondRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    Return 0
End Function
Function SecondRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassWaypointPathRunnable__init_1(ByVal this_ As LongInt, ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    Dim l_multipassWaypointPathRunnable As LongInt = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__initFields(this_)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable)
    Return 0
End Function
Function MultipassWaypointPathRunnable__new_1(ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    MultipassWaypointPathRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassWaypointPathRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass EndRunnable extends WaypointPathRunnableBase
' jfield EndRunnable jouter multipassWaypointPathRunnable
' jouter EndRunnable MultipassWaypointPathRunnable
Dim Shared EndRunnable__sinit As LongInt = 0
Function EndRunnable__clinit() As LongInt
    If (EndRunnable__sinit <> 0) Then
        Return 0
    End If
    EndRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    Return 0
End Function
Function EndRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassWaypointPathRunnable__init_1(ByVal this_ As LongInt, ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    Dim l_multipassWaypointPathRunnable As LongInt = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable__initFields(this_)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this_, l_multipassWaypointPathRunnable)
    Return 0
End Function
Function MultipassWaypointPathRunnable__new_1(ByVal p_multipassWaypointPathRunnable As LongInt) As LongInt
    MultipassWaypointPathRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this_, p_multipassWaypointPathRunnable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassWaypointPathRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass MultipassWaypointPathRunnable_1 extends ARunnable
' jfield MultipassWaypointPathRunnable_1 jouter
' jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
Function MultipassWaypointPathRunnable_1__clinit() As LongInt
    Return 0
End Function
Function MultipassWaypointPathRunnable_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultipassWaypointPathRunnable_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this_, p_jouter)
    ARunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultipassWaypointPathRunnable_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultipassWaypointPathRunnable_1__m_run_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

