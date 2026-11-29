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
' jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DownOrientationInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DownOrientationInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DownOrientationInputToGameKeyEventAction__sget_instance() As LongInt
    DownOrientationInputToGameKeyEventAction__clinit()
    Return DownOrientationInputToGameKeyEventAction__sv_instance
End Function
Function DownOrientationInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DownOrientationInputToGameKeyEventAction__clinit() As LongInt
    If (DownOrientationInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DownOrientationInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownOrientationInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DownOrientationInputToGameKeyEventAction__clinit()
    If jt(jb((DownOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DownOrientationInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DownOrientationInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DownOrientationInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DownOrientationInputToGameKeyEventAction__new_0() As LongInt
    DownOrientationInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

