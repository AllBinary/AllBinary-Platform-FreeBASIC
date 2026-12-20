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
' jpackage org.allbinary.input.motion.gesture
' jclass MirrorMotionGestureEventUtil extends Object
' jfield MirrorMotionGestureEventUtil motionEventCircularPool
Dim Shared MirrorMotionGestureEventUtil__sinit As LongInt = 0
Dim Shared MirrorMotionGestureEventUtil__sv_instance As LongInt = 0
Function MirrorMotionGestureEventUtil__sget_instance() As LongInt
    MirrorMotionGestureEventUtil__clinit()
    Return MirrorMotionGestureEventUtil__sv_instance
End Function
Function MirrorMotionGestureEventUtil__sset_instance(ByVal v As LongInt) As LongInt
    MirrorMotionGestureEventUtil__clinit()
    MirrorMotionGestureEventUtil__sv_instance = v
    Return v
End Function
Function MirrorMotionGestureEventUtil__clinit() As LongInt
    If (MirrorMotionGestureEventUtil__sinit <> 0) Then
        Return 0
    End If
    MirrorMotionGestureEventUtil__sinit = 1
    Object__clinit()
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
    Return 0
End Function
Function MirrorMotionGestureEventUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MirrorMotionGestureEventUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorMotionGestureEventUtil__initFields(this_)
    MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this_, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorMotionGestureEventUtil__new_0() As LongInt
    MirrorMotionGestureEventUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    MirrorMotionGestureEventUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt, ByVal p_halfWidth As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Dim l_halfWidth As LongInt = p_halfWidth
    Dim l_event As LongInt = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this_), jm_getMotionGesture_0(l_motionGestureEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_previousNewX As LongInt = jm_getNewX_2__hII(this_, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentNewX As LongInt = jm_getNewX_2__hII(this_, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mirroredPreviousPoint As LongInt = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mirroredCurrentPoint As LongInt = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_event
    Return 0
End Function
Function MirrorMotionGestureEventUtil__m_getNewX_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_halfWidth As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_halfWidth As LongInt = p_halfWidth
    Dim l_newX As LongInt = 0
    If jt(jb((l_x > l_halfWidth))) Then
        l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth)))))
    Else
        l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x)))))
    End If
    Return l_newX
    Return 0
End Function
Function MirrorMotionGestureEventUtil__s_getInstance_0() As LongInt
    MirrorMotionGestureEventUtil__clinit()
    Return MirrorMotionGestureEventUtil__sget_instance()
    Return 0
End Function

