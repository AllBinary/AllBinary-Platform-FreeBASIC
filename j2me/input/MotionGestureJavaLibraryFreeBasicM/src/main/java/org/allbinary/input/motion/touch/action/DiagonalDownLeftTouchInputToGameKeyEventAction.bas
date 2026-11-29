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
' jpackage org.allbinary.input.motion.touch.action
' jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DiagonalDownLeftTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() As LongInt
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    Return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() As LongInt
    If (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    If jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() As LongInt
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

