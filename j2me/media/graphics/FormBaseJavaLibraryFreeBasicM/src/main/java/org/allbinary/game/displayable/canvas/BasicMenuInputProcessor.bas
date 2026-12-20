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
' jpackage org.allbinary.game.displayable.canvas
' jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
' jfield BasicMenuInputProcessor motionGestureEventList canvas
Dim Shared BasicMenuInputProcessor__sinit As LongInt = 0
Function BasicMenuInputProcessor__clinit() As LongInt
    If (BasicMenuInputProcessor__sinit <> 0) Then
        Return 0
    End If
    BasicMenuInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    Return 0
End Function
Function BasicMenuInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    BasicMenuInputProcessor__uset_motionGestureEventList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicMenuInputProcessor__uset_canvas(this_, NullCanvas__sget_NULL_CANVAS())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicMenuInputProcessor__init_3(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_gameCanvas As LongInt = p_gameCanvas
    PlayerGameInput__init_3(this_, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicMenuInputProcessor__initFields(this_)
    BasicMenuInputProcessor__uset_canvas(this_, l_gameCanvas)
    Return 0
End Function
Function BasicMenuInputProcessor__new_3(ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    BasicMenuInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    BasicMenuInputProcessor__init_3(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this_), l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Return 0
End Function
Function BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    BasicMenuInputProcessor__uset_canvas(this_, l_canvas)
    Return 0
End Function
Function BasicMenuInputProcessor__m_getCanvas_0(ByVal this_ As LongInt) As LongInt
    Return BasicMenuInputProcessor__uget_canvas(this_)
    Return 0
End Function
Function BasicMenuInputProcessor__m_processInputList_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function

