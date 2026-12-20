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
' jclass MotionGestureEvent extends AllBinaryEventObject
' jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
Dim Shared MotionGestureEvent__sinit As LongInt = 0
Dim Shared MotionGestureEvent__sv_PREVIOUS As LongInt = 0
Function MotionGestureEvent__sget_PREVIOUS() As LongInt
    MotionGestureEvent__clinit()
    Return MotionGestureEvent__sv_PREVIOUS
End Function
Function MotionGestureEvent__sset_PREVIOUS(ByVal v As LongInt) As LongInt
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    Return v
End Function
Dim Shared MotionGestureEvent__sv_HASHCODE As LongInt = 0
Function MotionGestureEvent__sget_HASHCODE() As LongInt
    MotionGestureEvent__clinit()
    Return MotionGestureEvent__sv_HASHCODE
End Function
Function MotionGestureEvent__sset_HASHCODE(ByVal v As LongInt) As LongInt
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    Return v
End Function
Function MotionGestureEvent__clinit() As LongInt
    If (MotionGestureEvent__sinit <> 0) Then
        Return 0
    End If
    MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(!" Previous: ")
    MotionGestureEvent__sv_HASHCODE = jr_str(!" hashcode: ")
    Return 0
End Function
Function MotionGestureEvent__initFields(ByVal this_ As LongInt) As LongInt
    MotionGestureEvent__uset_motionGesture(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureEvent__uset_previousPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureEvent__uset_currentPoint(this_, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureEvent__uset_commonLabels(this_, CommonLabels__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureEvent__init_3(ByVal this_ As LongInt, ByVal p_source As LongInt, ByVal p_id As LongInt, ByVal p_motionGesture As LongInt) As LongInt
    Dim l_source As LongInt = p_source
    Dim l_id As LongInt = p_id
    Dim l_motionGesture As LongInt = p_motionGesture
    AllBinaryEventObject__init_1(this_, l_source)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureEvent__initFields(this_)
    MotionGestureEvent__uset_id(this_, l_id)
    jm_setMotionGesture_1__hO__xMotionGestureInput(this_, l_motionGesture)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureEvent__new_3(ByVal p_source As LongInt, ByVal p_id As LongInt, ByVal p_motionGesture As LongInt) As LongInt
    MotionGestureEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this_, p_source, p_id, p_motionGesture)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureEvent__m_getMotionGesture_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureEvent__uget_motionGesture(this_)
    Return 0
End Function
Function MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(ByVal this_ As LongInt, ByVal p_motionGesture As LongInt) As LongInt
    Dim l_motionGesture As LongInt = p_motionGesture
    MotionGestureEvent__uset_motionGesture(this_, l_motionGesture)
    Return 0
End Function
Function MotionGestureEvent__m_getPreviousPoint_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureEvent__uget_previousPoint(this_)
    Return 0
End Function
Function MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_previousPoint As LongInt) As LongInt
    Dim l_previousPoint As LongInt = p_previousPoint
    MotionGestureEvent__uset_previousPoint(this_, l_previousPoint)
    Return 0
End Function
Function MotionGestureEvent__m_getCurrentPoint_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureEvent__uget_currentPoint(this_)
    Return 0
End Function
Function MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(ByVal this_ As LongInt, ByVal p_currentPoint As LongInt) As LongInt
    Dim l_currentPoint As LongInt = p_currentPoint
    MotionGestureEvent__uset_currentPoint(this_, l_currentPoint)
    Return 0
End Function
Function MotionGestureEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function MotionGestureEvent__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureEvent__uget_id(this_)
    Return 0
End Function

