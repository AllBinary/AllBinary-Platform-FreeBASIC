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
' jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared RightTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared RightTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function RightTouchInputToGameKeyEventAction__sget_instance() As LongInt
    RightTouchInputToGameKeyEventAction__clinit()
    Return RightTouchInputToGameKeyEventAction__sv_instance
End Function
Function RightTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    RightTouchInputToGameKeyEventAction__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function RightTouchInputToGameKeyEventAction__clinit() As LongInt
    If (RightTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    RightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RightTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RightTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    RightTouchInputToGameKeyEventAction__clinit()
    If jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RightTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function RightTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RightTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function RightTouchInputToGameKeyEventAction__new_0() As LongInt
    RightTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    RightTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

