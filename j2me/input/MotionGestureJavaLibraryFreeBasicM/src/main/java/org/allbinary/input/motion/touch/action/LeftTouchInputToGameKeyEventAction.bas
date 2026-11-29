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
' jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared LeftTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared LeftTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function LeftTouchInputToGameKeyEventAction__sget_instance() As LongInt
    LeftTouchInputToGameKeyEventAction__clinit()
    Return LeftTouchInputToGameKeyEventAction__sv_instance
End Function
Function LeftTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function LeftTouchInputToGameKeyEventAction__clinit() As LongInt
    If (LeftTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function LeftTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LeftTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    LeftTouchInputToGameKeyEventAction__clinit()
    If jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return LeftTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function LeftTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LeftTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function LeftTouchInputToGameKeyEventAction__new_0() As LongInt
    LeftTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

