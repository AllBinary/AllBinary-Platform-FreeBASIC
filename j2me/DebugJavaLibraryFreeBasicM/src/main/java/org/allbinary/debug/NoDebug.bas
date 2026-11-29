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
' jpackage org.allbinary.debug
' jclass NoDebug extends Object implements DebugInterface
Dim Shared NoDebug__sinit As LongInt = 0
Dim Shared NoDebug__sv_SINGLETON As LongInt = 0
Function NoDebug__sget_SINGLETON() As LongInt
    NoDebug__clinit()
    Return NoDebug__sv_SINGLETON
End Function
Function NoDebug__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoDebug__clinit()
    NoDebug__sv_SINGLETON = v
    Return v
End Function
Function NoDebug__clinit() As LongInt
    If (NoDebug__sinit <> 0) Then
        Return 0
    End If
    NoDebug__sinit = 1
    Object__clinit()
    NoDebug__sv_SINGLETON = NoDebug__new_0()
    Return 0
End Function
Function NoDebug__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoDebug__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoDebug__initFields(this_)
End Function
Function NoDebug__new_0() As LongInt
    NoDebug__clinit()
    Dim this_ As LongInt = jnew(jcid_NoDebug, jsize_NoDebug)
    NoDebug__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoDebug__s_getInstance_0() As LongInt
    NoDebug__clinit()
    Return NoDebug__sget_SINGLETON()
    Return 0
End Function
Function NoDebug__m_start_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoDebug__m_stop_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoDebug__m_getMaxTime_0(ByVal this_ As LongInt) As LongInt
    Return 10000
    Return 0
End Function
Function NoDebug__m_getStartTime_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NoDebug__m_isRunning_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

