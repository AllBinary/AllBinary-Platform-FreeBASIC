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
' jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared RightOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared RightOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function RightOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    RightOrientationInputToGameKeyEventAction__clinit()
    Return RightOrientationInputToGameKeyEventAction__sv_instance
End Function
Function RightOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    RightOrientationInputToGameKeyEventAction__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function RightOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (RightOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    RightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RightOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RightOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    RightOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RightOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function RightOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RightOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function RightOrientationInputToGameKeyEventAction__new_0() As LongInt
    RightOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

