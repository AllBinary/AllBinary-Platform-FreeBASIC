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
' jclass MotionGestureToMotionGestureActionAssociation extends Object
' jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
Dim Shared MotionGestureToMotionGestureActionAssociation__sinit As LongInt = 0
Function MotionGestureToMotionGestureActionAssociation__clinit() As LongInt
    If (MotionGestureToMotionGestureActionAssociation__sinit <> 0) Then
        Return 0
    End If
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__init_2(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_commandAction As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_commandAction As LongInt = p_commandAction
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureToMotionGestureActionAssociation__initFields(this_)
    MotionGestureToMotionGestureActionAssociation__uset_list(this_, l_list)
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_, l_commandAction)
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__new_2(ByVal p_list As LongInt, ByVal p_commandAction As LongInt) As LongInt
    MotionGestureToMotionGestureActionAssociation__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this_, p_list, p_commandAction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureToMotionGestureActionAssociation__uget_list(this_)
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    MotionGestureToMotionGestureActionAssociation__uset_list(this_, l_list)
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this_)
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_commandAction As LongInt) As LongInt
    Dim l_commandAction As LongInt = p_commandAction
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_, l_commandAction)
    Return 0
End Function
Function MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_aList As LongInt) As LongInt
    Dim l_aList As LongInt = p_aList
    Dim l_size As LongInt = jm_size_0(l_aList)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this_)) <> l_size))) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = ji((l_size - 1))
        Dim jfirst_N67100 As Boolean = True
        Do
            If (Not jfirst_N67100) Then
                l_i = ji((l_i - 1))
            End If
            jfirst_N67100 = False
            If (Not jt(jb((l_i >= 0)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) <> jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this_)), l_i)))) Then
                Return 0
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function

