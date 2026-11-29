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
' jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared RightTrackballInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared RightTrackballInputToGameKeyEventAction__sv_instance As LongInt = 0
Function RightTrackballInputToGameKeyEventAction__sget_instance() As LongInt
    RightTrackballInputToGameKeyEventAction__clinit()
    Return RightTrackballInputToGameKeyEventAction__sv_instance
End Function
Function RightTrackballInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    RightTrackballInputToGameKeyEventAction__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function RightTrackballInputToGameKeyEventAction__clinit() As LongInt
    If (RightTrackballInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    RightTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function RightTrackballInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RightTrackballInputToGameKeyEventAction__s_getInstance_0() As LongInt
    RightTrackballInputToGameKeyEventAction__clinit()
    If jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return RightTrackballInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function RightTrackballInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    RightTrackballInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function RightTrackballInputToGameKeyEventAction__new_0() As LongInt
    RightTrackballInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

