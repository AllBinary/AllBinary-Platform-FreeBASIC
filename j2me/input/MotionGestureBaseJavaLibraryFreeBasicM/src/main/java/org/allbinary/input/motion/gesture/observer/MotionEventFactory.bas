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
' jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
' jfield MotionEventFactory source id
Dim Shared MotionEventFactory__sinit As LongInt = 0
Dim Shared MotionEventFactory__sv_index As LongInt = 0
Function MotionEventFactory__sget_index() As LongInt
    MotionEventFactory__clinit()
    Return MotionEventFactory__sv_index
End Function
Function MotionEventFactory__sset_index(ByVal v As LongInt) As LongInt
    MotionEventFactory__clinit()
    MotionEventFactory__sv_index = v
    Return v
End Function
Function MotionEventFactory__clinit() As LongInt
    If (MotionEventFactory__sinit <> 0) Then
        Return 0
    End If
    MotionEventFactory__sinit = 1
    Object__clinit()
    MotionEventFactory__sv_index = 0
    Return 0
End Function
Function MotionEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionEventFactory__init_2(ByVal this_ As LongInt, ByVal p_source As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_source As LongInt = p_source
    Dim l_id As LongInt = p_id
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionEventFactory__initFields(this_)
    MotionEventFactory__uset_source(this_, l_source)
    MotionEventFactory__uset_id(this_, l_id)
    MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionEventFactory__new_2(ByVal p_source As LongInt, ByVal p_id As LongInt) As LongInt
    MotionEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this_, p_source, p_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionEventFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_inputFactory As LongInt = InputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_input As LongInt = jm_getInstanceById_1__hI(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_input = jgetf_NO_INPUT(l_inputFactory)))) Then
        Return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_), MotionEventFactory__uget_id(this_), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    Else
        Return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this_), MotionEventFactory__uget_id(this_), l_input)
    End If
    Return 0
End Function

