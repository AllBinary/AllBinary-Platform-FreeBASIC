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
' jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared LeftTrackballInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared LeftTrackballInputToGameKeyEventAction__sv_instance As LongInt = 0
Function LeftTrackballInputToGameKeyEventAction__sget_instance() As LongInt
    LeftTrackballInputToGameKeyEventAction__clinit()
    Return LeftTrackballInputToGameKeyEventAction__sv_instance
End Function
Function LeftTrackballInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function LeftTrackballInputToGameKeyEventAction__clinit() As LongInt
    If (LeftTrackballInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function LeftTrackballInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LeftTrackballInputToGameKeyEventAction__s_getInstance_0() As LongInt
    LeftTrackballInputToGameKeyEventAction__clinit()
    If jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return LeftTrackballInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function LeftTrackballInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    LeftTrackballInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function LeftTrackballInputToGameKeyEventAction__new_0() As LongInt
    LeftTrackballInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

