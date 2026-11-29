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
' jpackage org.allbinary.input.motion.trackball.action
' jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared UpTrackballInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared UpTrackballInputToGameKeyEventAction__sv_instance As LongInt = 0
Function UpTrackballInputToGameKeyEventAction__sget_instance() As LongInt
    UpTrackballInputToGameKeyEventAction__clinit()
    Return UpTrackballInputToGameKeyEventAction__sv_instance
End Function
Function UpTrackballInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    UpTrackballInputToGameKeyEventAction__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function UpTrackballInputToGameKeyEventAction__clinit() As LongInt
    If (UpTrackballInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    UpTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function UpTrackballInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UpTrackballInputToGameKeyEventAction__s_getInstance_0() As LongInt
    UpTrackballInputToGameKeyEventAction__clinit()
    If jt(jb((UpTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return UpTrackballInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function UpTrackballInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    UpTrackballInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function UpTrackballInputToGameKeyEventAction__new_0() As LongInt
    UpTrackballInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    UpTrackballInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

