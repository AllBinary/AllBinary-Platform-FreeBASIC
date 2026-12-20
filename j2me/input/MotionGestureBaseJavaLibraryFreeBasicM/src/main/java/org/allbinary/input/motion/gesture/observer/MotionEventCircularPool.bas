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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass MotionEventCircularPool extends Object
' jfield MotionEventCircularPool MIN eventPool
Dim Shared MotionEventCircularPool__sinit As LongInt = 0
Function MotionEventCircularPool__clinit() As LongInt
    If (MotionEventCircularPool__sinit <> 0) Then
        Return 0
    End If
    MotionEventCircularPool__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionEventCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    MotionEventCircularPool__uset_MIN(this_, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionEventCircularPool__uset_eventPool(this_, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1))) - MotionEventCircularPool__uget_MIN(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionEventCircularPool__s_createPool_1__pI(ByVal p_id As LongInt) As LongInt
    MotionEventCircularPool__clinit()
    Dim l_id As LongInt = p_id
    Return MotionEventCircularPool__new_1(l_id)
    Return 0
End Function
Function MotionEventCircularPool__init_1(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionEventCircularPool__initFields(this_)
    jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this_), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this_), l_id))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionEventCircularPool__new_1(ByVal p_id As LongInt) As LongInt
    MotionEventCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    MotionEventCircularPool__init_1(this_, p_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(ByVal this_ As LongInt, ByVal p_motionGestureInput As LongInt) As LongInt
    Dim l_motionGestureInput As LongInt = p_motionGestureInput
    Return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this_), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this_))))
    Return 0
End Function

