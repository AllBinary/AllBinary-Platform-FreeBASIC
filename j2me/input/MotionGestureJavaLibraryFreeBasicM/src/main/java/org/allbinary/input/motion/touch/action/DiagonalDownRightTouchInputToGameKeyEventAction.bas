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
' jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DiagonalDownRightTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() As LongInt
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    Return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__clinit() As LongInt
    If (DiagonalDownRightTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    If jt(jb((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DiagonalDownRightTouchInputToGameKeyEventAction__new_0() As LongInt
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

