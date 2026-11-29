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
' jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared LeftOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared LeftOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function LeftOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    LeftOrientationInputToGameKeyEventAction__clinit()
    Return LeftOrientationInputToGameKeyEventAction__sv_instance
End Function
Function LeftOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    LeftOrientationInputToGameKeyEventAction__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function LeftOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (LeftOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    LeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function LeftOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LeftOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    LeftOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return LeftOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function LeftOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LeftOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function LeftOrientationInputToGameKeyEventAction__new_0() As LongInt
    LeftOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

