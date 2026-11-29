'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass NullWaitGameRunnable extends GameRunnable
Dim Shared NullWaitGameRunnable__sinit As LongInt = 0
Dim Shared NullWaitGameRunnable__sv_instance As LongInt = 0
Function NullWaitGameRunnable__sget_instance() As LongInt
    NullWaitGameRunnable__clinit()
    Return NullWaitGameRunnable__sv_instance
End Function
Function NullWaitGameRunnable__sset_instance(ByVal v As LongInt) As LongInt
    NullWaitGameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = v
    Return v
End Function
Function NullWaitGameRunnable__clinit() As LongInt
    If (NullWaitGameRunnable__sinit <> 0) Then
        Return 0
    End If
    NullWaitGameRunnable__sinit = 1
    GameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    Return 0
End Function
Function NullWaitGameRunnable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullWaitGameRunnable__init_0(ByVal this_ As LongInt) As LongInt
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullWaitGameRunnable__initFields(this_)
End Function
Function NullWaitGameRunnable__new_0() As LongInt
    NullWaitGameRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullWaitGameRunnable__s_getInstance_0() As LongInt
    NullWaitGameRunnable__clinit()
    Return NullWaitGameRunnable__sget_instance()
    Return 0
End Function

