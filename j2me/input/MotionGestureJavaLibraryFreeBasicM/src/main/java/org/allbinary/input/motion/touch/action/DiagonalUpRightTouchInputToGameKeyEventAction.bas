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
' jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DiagonalUpRightTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() As LongInt
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    Return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__clinit() As LongInt
    If (DiagonalUpRightTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    If jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DiagonalUpRightTouchInputToGameKeyEventAction__new_0() As LongInt
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

