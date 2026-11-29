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
' jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared RollLeftOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared RollLeftOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function RollLeftOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    Return RollLeftOrientationInputToGameKeyEventAction__sv_instance
End Function
Function RollLeftOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function RollLeftOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (RollLeftOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RollLeftOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((RollLeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RollLeftOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function RollLeftOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RollLeftOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function RollLeftOrientationInputToGameKeyEventAction__new_0() As LongInt
    RollLeftOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction)
    RollLeftOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

