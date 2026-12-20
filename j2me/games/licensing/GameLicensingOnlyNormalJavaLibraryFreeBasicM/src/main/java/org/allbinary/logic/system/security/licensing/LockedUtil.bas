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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LockedUtil extends Object implements LockedUtilInterface
Dim Shared LockedUtil__sinit As LongInt = 0
Dim Shared LockedUtil__sv_instance As LongInt = 0
Function LockedUtil__sget_instance() As LongInt
    LockedUtil__clinit()
    Return LockedUtil__sv_instance
End Function
Function LockedUtil__sset_instance(ByVal v As LongInt) As LongInt
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    Return v
End Function
Function LockedUtil__clinit() As LongInt
    If (LockedUtil__sinit <> 0) Then
        Return 0
    End If
    LockedUtil__sinit = 1
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    Return 0
End Function
Function LockedUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LockedUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LockedUtil__initFields(this_)
End Function
Function LockedUtil__new_0() As LongInt
    LockedUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockedUtil__s_getInstance_0() As LongInt
    LockedUtil__clinit()
    Return LockedUtil__sget_instance()
    Return 0
End Function
Function LockedUtil__m_isLocked_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(ByVal this_ As LongInt, ByVal p_lockableFeatrue As LongInt) As LongInt
    Dim l_lockableFeatrue As LongInt = p_lockableFeatrue
    Return 0
    Return 0
End Function

