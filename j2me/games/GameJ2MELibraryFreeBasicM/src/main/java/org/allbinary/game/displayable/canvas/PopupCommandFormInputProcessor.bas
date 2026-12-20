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
' jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
Dim Shared PopupCommandFormInputProcessor__sinit As LongInt = 0
Function PopupCommandFormInputProcessor__clinit() As LongInt
    If (PopupCommandFormInputProcessor__sinit <> 0) Then
        Return 0
    End If
    PopupCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    Return 0
End Function
Function PopupCommandFormInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PopupCommandFormInputProcessor__init_5(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_form As LongInt, ByVal p_popupMenuInputProcessor As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_form As LongInt = p_form
    Dim l_popupMenuInputProcessor As LongInt = p_popupMenuInputProcessor
    CommandFormInputProcessor__init_4(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
    If (jexc <> 0) Then
        Return 0
    End If
    PopupCommandFormInputProcessor__initFields(this_)
    Return 0
End Function
Function PopupCommandFormInputProcessor__new_5(ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_form As LongInt, ByVal p_popupMenuInputProcessor As LongInt) As LongInt
    PopupCommandFormInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    PopupCommandFormInputProcessor__init_5(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PopupCommandFormInputProcessor__m_processInput_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Return CommandFormInputProcessor__m_processInput_1__hI(this_, l_key)
    Return 0
End Function
Function PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

