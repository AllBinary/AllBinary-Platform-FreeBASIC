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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameEventHandlerUtil extends Object
Dim Shared GameEventHandlerUtil__sinit As LongInt = 0
Function GameEventHandlerUtil__clinit() As LongInt
    If (GameEventHandlerUtil__sinit <> 0) Then
        Return 0
    End If
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameEventHandlerUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameEventHandlerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameEventHandlerUtil__initFields(this_)
End Function
Function GameEventHandlerUtil__new_0() As LongInt
    GameEventHandlerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameEventHandlerUtil__s_removeAllListeners_0() As LongInt
    GameEventHandlerUtil__clinit()
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

