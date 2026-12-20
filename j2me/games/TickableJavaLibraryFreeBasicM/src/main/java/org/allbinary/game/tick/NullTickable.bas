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
' jpackage org.allbinary.game.tick
' jclass NullTickable extends Object implements TickableInterface
' jfield NullTickable NAME
Dim Shared NullTickable__sinit As LongInt = 0
Dim Shared NullTickable__sv_SINGLETON As LongInt = 0
Function NullTickable__sget_SINGLETON() As LongInt
    NullTickable__clinit()
    Return NullTickable__sv_SINGLETON
End Function
Function NullTickable__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    Return v
End Function
Function NullTickable__clinit() As LongInt
    If (NullTickable__sinit <> 0) Then
        Return 0
    End If
    NullTickable__sinit = 1
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    Return 0
End Function
Function NullTickable__initFields(ByVal this_ As LongInt) As LongInt
    NullTickable__uset_NAME(this_, jr_str(!"NulLTickable"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullTickable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullTickable__initFields(this_)
End Function
Function NullTickable__new_0() As LongInt
    NullTickable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullTickable__s_getInstance_0() As LongInt
    NullTickable__clinit()
    Return NullTickable__sget_SINGLETON()
    Return 0
End Function
Function NullTickable__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Return 0
End Function
Function NullTickable__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return NullTickable__uget_NAME(this_)
    Return 0
End Function

