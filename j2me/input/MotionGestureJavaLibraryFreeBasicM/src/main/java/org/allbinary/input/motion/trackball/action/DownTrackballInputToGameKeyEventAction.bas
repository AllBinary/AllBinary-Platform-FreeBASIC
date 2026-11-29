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
' jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
Dim Shared DownTrackballInputToGameKeyEventAction__sinit As LongInt = 0
Dim Shared DownTrackballInputToGameKeyEventAction__sv_instance As LongInt = 0
Function DownTrackballInputToGameKeyEventAction__sget_instance() As LongInt
    DownTrackballInputToGameKeyEventAction__clinit()
    Return DownTrackballInputToGameKeyEventAction__sv_instance
End Function
Function DownTrackballInputToGameKeyEventAction__sset_instance(ByVal v As LongInt) As LongInt
    DownTrackballInputToGameKeyEventAction__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = v
    Return v
End Function
Function DownTrackballInputToGameKeyEventAction__clinit() As LongInt
    If (DownTrackballInputToGameKeyEventAction__sinit <> 0) Then
        Return 0
    End If
    DownTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function DownTrackballInputToGameKeyEventAction__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownTrackballInputToGameKeyEventAction__s_getInstance_0() As LongInt
    DownTrackballInputToGameKeyEventAction__clinit()
    If jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return DownTrackballInputToGameKeyEventAction__sget_instance()
    Return 0
End Function
Function DownTrackballInputToGameKeyEventAction__init_0(ByVal this_ As LongInt) As LongInt
    GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str(!"Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DownTrackballInputToGameKeyEventAction__initFields(this_)
    Return 0
End Function
Function DownTrackballInputToGameKeyEventAction__new_0() As LongInt
    DownTrackballInputToGameKeyEventAction__clinit()
    Dim this_ As LongInt = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    DownTrackballInputToGameKeyEventAction__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

