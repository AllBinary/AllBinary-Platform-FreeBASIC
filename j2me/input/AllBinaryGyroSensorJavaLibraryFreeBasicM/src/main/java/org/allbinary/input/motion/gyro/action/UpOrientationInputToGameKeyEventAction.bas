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
' jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared UpOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared UpOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function UpOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    UpOrientationInputToGameKeyEventAction__clinit()
    Return UpOrientationInputToGameKeyEventAction__sv_instance
End Function
Function UpOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function UpOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (UpOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function UpOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UpOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    UpOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((UpOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return UpOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function UpOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function UpOrientationInputToGameKeyEventAction__new_0() As LongInt
    UpOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

