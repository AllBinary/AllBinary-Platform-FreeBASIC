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
' jpackage org.allbinary.game
' jclass GameStrings extends Object
' jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
Dim Shared GameStrings__sinit As LongInt = 0
Dim Shared GameStrings__sv_instance As LongInt = 0
Function GameStrings__sget_instance() As LongInt
    GameStrings__clinit()
    Return GameStrings__sv_instance
End Function
Function GameStrings__sset_instance(ByVal v As LongInt) As LongInt
    GameStrings__clinit()
    GameStrings__sv_instance = v
    Return v
End Function
Function GameStrings__clinit() As LongInt
    If (GameStrings__sinit <> 0) Then
        Return 0
    End If
    GameStrings__sinit = 1
    Object__clinit()
    GameStrings__sv_instance = GameStrings__new_0()
    Return 0
End Function
Function GameStrings__initFields(ByVal this_ As LongInt) As LongInt
    GameStrings__uset_PROCESS_TICK(this_, jr_str(!"processTick"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_ON_GAME_INITIALIZED(this_, jr_str(!"onGameInitialized"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_UPDATESURFACE(this_, jr_str(!"updateSurface"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_ON_SET_DISPLAYABLE(this_, jr_str(!"onSetDisplayable"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_UNPAUSE(this_, jr_str(!"unPause"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_TOGGLE_MENU(this_, jr_str(!"toggleMenu"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_SET_GAME_OVER(this_, jr_str(!"setGameOver"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_GAME_STATE(this_, jr_str(!"Game State: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_SET_GAME_STATE(this_, jr_str(!"setGameState"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this_, jr_str(!"stopGameCanvasRunnableInterface"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameStrings__initFields(this_)
End Function
Function GameStrings__new_0() As LongInt
    GameStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_GameStrings, jsize_GameStrings)
    GameStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameStrings__s_getInstance_0() As LongInt
    GameStrings__clinit()
    Return GameStrings__sget_instance()
    Return 0
End Function

