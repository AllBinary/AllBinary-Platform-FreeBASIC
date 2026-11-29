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
' jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
Dim Shared NullIntermissionEnableListener__sinit As LongInt = 0
Dim Shared NullIntermissionEnableListener__sv_SINGLETON As LongInt = 0
Function NullIntermissionEnableListener__sget_SINGLETON() As LongInt
    NullIntermissionEnableListener__clinit()
    Return NullIntermissionEnableListener__sv_SINGLETON
End Function
Function NullIntermissionEnableListener__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullIntermissionEnableListener__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = v
    Return v
End Function
Function NullIntermissionEnableListener__clinit() As LongInt
    If (NullIntermissionEnableListener__sinit <> 0) Then
        Return 0
    End If
    NullIntermissionEnableListener__sinit = 1
    Object__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    Return 0
End Function
Function NullIntermissionEnableListener__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullIntermissionEnableListener__s_getInstance_0() As LongInt
    NullIntermissionEnableListener__clinit()
    Return NullIntermissionEnableListener__sget_SINGLETON()
    Return 0
End Function
Function NullIntermissionEnableListener__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NullIntermissionEnableListener__initFields(this_)
    Return 0
End Function
Function NullIntermissionEnableListener__new_0() As LongInt
    NullIntermissionEnableListener__clinit()
    Dim this_ As LongInt = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(ByVal this_ As LongInt, ByVal p_enable As LongInt) As LongInt
    Dim l_enable As LongInt = p_enable
    Return 0
End Function

