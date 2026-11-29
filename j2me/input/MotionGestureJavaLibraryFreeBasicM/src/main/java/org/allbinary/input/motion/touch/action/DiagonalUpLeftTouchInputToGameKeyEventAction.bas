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
' jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DiagonalUpLeftTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() As LongInt
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    Return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() As LongInt
    If (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    If jt(jb((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() As LongInt
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

