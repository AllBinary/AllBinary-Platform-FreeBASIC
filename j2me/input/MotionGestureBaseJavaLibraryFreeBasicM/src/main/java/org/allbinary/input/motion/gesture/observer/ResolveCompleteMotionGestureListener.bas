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
' jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
' jfield ResolveCompleteMotionGestureListener logUtil
Dim Shared ResolveCompleteMotionGestureListener__sinit As LongInt = 0
Function ResolveCompleteMotionGestureListener__clinit() As LongInt
    If (ResolveCompleteMotionGestureListener__sinit <> 0) Then
        Return 0
    End If
    ResolveCompleteMotionGestureListener__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ResolveCompleteMotionGestureListener__initFields(ByVal this_ As LongInt) As LongInt
    ResolveCompleteMotionGestureListener__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResolveCompleteMotionGestureListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ResolveCompleteMotionGestureListener__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this_), jr_str(!"MotionGesture to CompleteMotionGesture Reciever"), this_, jgetf_CONSTRUCTOR(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResolveCompleteMotionGestureListener__new_0() As LongInt
    ResolveCompleteMotionGestureListener__clinit()
    Dim this_ As LongInt = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ResolveCompleteMotionGestureListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_configuration As LongInt = MotionGestureConfigurationFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commandActionsList As LongInt = jm_getAssociateCommandActionsList_0(l_configuration)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_commandActionsList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N69522 As Boolean = True
        Do
            If (Not jfirst_N69522) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N69522 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_association As LongInt = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) = 1))) Then
                Dim l_completeMotionGestureInputEvent As LongInt = jm_getCommandAction_0(l_association)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

