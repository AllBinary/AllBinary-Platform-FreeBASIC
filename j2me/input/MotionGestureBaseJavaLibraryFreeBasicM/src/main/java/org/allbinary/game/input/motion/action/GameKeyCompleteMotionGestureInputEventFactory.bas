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
' jpackage org.allbinary.game.input.motion.action
' jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
' jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
Dim Shared GameKeyCompleteMotionGestureInputEventFactory__sinit As LongInt = 0
Dim Shared GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON As LongInt = 0
Function GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() As LongInt
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    Return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    Return v
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__clinit() As LongInt
    If (GameKeyCompleteMotionGestureInputEventFactory__sinit <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameKeyCompleteMotionGestureInputEventFactory__initFields(this_)
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__new_0() As LongInt
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() As LongInt
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    Return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_gameKeyCompleteMotionGestureInputEvent As LongInt) As LongInt
    Dim l_gameKeyCompleteMotionGestureInputEvent As LongInt = p_gameKeyCompleteMotionGestureInputEvent
    jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_), l_gameKeyCompleteMotionGestureInputEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)))), this_, jr_str(!"updateAll"))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)) - 1))
        Dim jfirst_N68532 As Boolean = True
        Do
            If (Not jfirst_N68532) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68532 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_gameKeyCompleteMotionGestureInputEvent As LongInt = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

