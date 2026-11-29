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
' jclass LockedResources extends Object
' jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
Dim Shared LockedResources__sinit As LongInt = 0
Dim Shared LockedResources__sv_instance As LongInt = 0
Function LockedResources__sget_instance() As LongInt
    LockedResources__clinit()
    Return LockedResources__sv_instance
End Function
Function LockedResources__sset_instance(ByVal v As LongInt) As LongInt
    LockedResources__clinit()
    LockedResources__sv_instance = v
    Return v
End Function
Function LockedResources__clinit() As LongInt
    If (LockedResources__sinit <> 0) Then
        Return 0
    End If
    LockedResources__sinit = 1
    Object__clinit()
    LockedResources__sv_instance = LockedResources__new_0()
    Return 0
End Function
Function LockedResources__initFields(ByVal this_ As LongInt) As LongInt
    LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this_, jr_str(!"/locked_demo_game_feature_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LockedResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LockedResources__initFields(this_)
End Function
Function LockedResources__new_0() As LongInt
    LockedResources__clinit()
    Dim this_ As LongInt = jnew(jcid_LockedResources, jsize_LockedResources)
    LockedResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockedResources__s_getInstance_0() As LongInt
    LockedResources__clinit()
    Return LockedResources__sget_instance()
    Return 0
End Function

