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
' jpackage org.allbinary.input.motion.gyro.action
' jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared RollRightOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared RollRightOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function RollRightOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    RollRightOrientationInputToGameKeyEventAction__clinit()
    Return RollRightOrientationInputToGameKeyEventAction__sv_instance
End Function
Function RollRightOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    RollRightOrientationInputToGameKeyEventAction__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function RollRightOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (RollRightOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    RollRightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RollRightOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    RollRightOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RollRightOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function RollRightOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RollRightOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function RollRightOrientationInputToGameKeyEventAction__new_0() As LongInt
    RollRightOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

