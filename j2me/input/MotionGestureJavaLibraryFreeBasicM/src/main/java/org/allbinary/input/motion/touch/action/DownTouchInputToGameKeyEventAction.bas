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
' jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DownTouchInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DownTouchInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DownTouchInputToGameKeyEventAction__sget_instance() As LongInt
    DownTouchInputToGameKeyEventAction__clinit()
    Return DownTouchInputToGameKeyEventAction__sv_instance
End Function
Function DownTouchInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DownTouchInputToGameKeyEventAction__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DownTouchInputToGameKeyEventAction__clinit() As LongInt
    If (DownTouchInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DownTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DownTouchInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownTouchInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DownTouchInputToGameKeyEventAction__clinit()
    If jt(jb((DownTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DownTouchInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DownTouchInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DownTouchInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DownTouchInputToGameKeyEventAction__new_0() As LongInt
    DownTouchInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

