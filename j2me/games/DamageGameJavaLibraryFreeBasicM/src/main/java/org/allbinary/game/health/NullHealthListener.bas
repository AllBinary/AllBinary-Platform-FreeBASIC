'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.health
' jclass NullHealthListener extends Object implements HealthListenerInterface
Dim Shared NullHealthListener__sinit As LongInt = 0
Dim Shared NullHealthListener__sv_NULL_HEALTH_LISTENER As LongInt = 0
Function NullHealthListener__sget_NULL_HEALTH_LISTENER() As LongInt
    NullHealthListener__clinit()
    Return NullHealthListener__sv_NULL_HEALTH_LISTENER
End Function
Function NullHealthListener__sset_NULL_HEALTH_LISTENER(ByVal v As LongInt) As LongInt
    NullHealthListener__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = v
    Return v
End Function
Function NullHealthListener__clinit() As LongInt
    If (NullHealthListener__sinit <> 0) Then
        Return 0
    End If
    NullHealthListener__sinit = 1
    Object__clinit()
    NullHealthListener__sv_NULL_HEALTH_LISTENER = NullHealthListener__new_0()
    Return 0
End Function
Function NullHealthListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullHealthListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullHealthListener__initFields(this_)
End Function
Function NullHealthListener__new_0() As LongInt
    NullHealthListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NullHealthListener, jsize_NullHealthListener)
    NullHealthListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullHealthListener__m_onHealthChange_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

