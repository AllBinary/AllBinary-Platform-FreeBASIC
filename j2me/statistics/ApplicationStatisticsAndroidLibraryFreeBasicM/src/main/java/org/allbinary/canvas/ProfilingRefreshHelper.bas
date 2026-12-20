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
' jpackage org.allbinary.canvas
' jclass ProfilingRefreshHelper extends AndroidGameStatistics
' jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
Dim Shared ProfilingRefreshHelper__sinit As LongInt = 0
Dim Shared ProfilingRefreshHelper__sv_instance As LongInt = 0
Function ProfilingRefreshHelper__sget_instance() As LongInt
    ProfilingRefreshHelper__clinit()
    Return ProfilingRefreshHelper__sv_instance
End Function
Function ProfilingRefreshHelper__sset_instance(ByVal v As LongInt) As LongInt
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance = v
    Return v
End Function
Function ProfilingRefreshHelper__clinit() As LongInt
    If (ProfilingRefreshHelper__sinit <> 0) Then
        Return 0
    End If
    ProfilingRefreshHelper__sinit = 1
    AndroidGameStatistics__clinit()
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
    Return 0
End Function
Function ProfilingRefreshHelper__initFields(ByVal this_ As LongInt) As LongInt
    ProfilingRefreshHelper__uset_firstTime(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfilingRefreshHelper__s_getInstance_0() As LongInt
    ProfilingRefreshHelper__clinit()
    Return ProfilingRefreshHelper__sget_instance()
    Return 0
End Function
Function ProfilingRefreshHelper__init_0(ByVal this_ As LongInt) As LongInt
    AndroidGameStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfilingRefreshHelper__initFields(this_)
    Return 0
End Function
Function ProfilingRefreshHelper__new_0() As LongInt
    ProfilingRefreshHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProfilingRefreshHelper__m_initView_1__pO__xView(ByVal this_ As LongInt, ByVal p_view As LongInt) As LongInt
    Dim l_view As LongInt = p_view
    AndroidGameStatistics__m_initView_1__hO__xView(this_, l_view)
    If (jexc <> 0) Then
        Return 0
    End If
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_, jm_getStartTime_0(jm_getTimeDelayHelper_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_, Integer__sget_MAX_VALUE())
    ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_, 0)
    Return 0
End Function
Function ProfilingRefreshHelper__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this_, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ProfilingRefreshHelper__uget_firstTime(this_) <> 1))) Then
        If jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_)))) Then
            ProfilingRefreshHelper__uset_worstFrameProcessingTime(this_, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_)))
        End If
        If jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_)))) Then
            ProfilingRefreshHelper__uset_bestFrameProcessingTime(this_, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this_)))
        End If
    Else
        ProfilingRefreshHelper__uset_firstTime(this_, 0)
    End If
    AndroidGameStatistics__m_nextFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProfilingRefreshHelper__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this_)), jr_str(!" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this_)), jr_str(!" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this_)))
    Return 0
End Function

