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
' jclass LockableFeatureFactory extends Object
' jfield LockableFeatureFactory list
Dim Shared LockableFeatureFactory__sinit As LongInt = 0
Dim Shared LockableFeatureFactory__sv_instance As LongInt = 0
Function LockableFeatureFactory__sget_instance() As LongInt
    LockableFeatureFactory__clinit()
    Return LockableFeatureFactory__sv_instance
End Function
Function LockableFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    LockableFeatureFactory__clinit()
    LockableFeatureFactory__sv_instance = v
    Return v
End Function
Function LockableFeatureFactory__clinit() As LongInt
    If (LockableFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    LockableFeatureFactory__sinit = 1
    Object__clinit()
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
    Return 0
End Function
Function LockableFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    LockableFeatureFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LockableFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LockableFeatureFactory__initFields(this_)
End Function
Function LockableFeatureFactory__new_0() As LongInt
    LockableFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    LockableFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockableFeatureFactory__s_getInstance_0() As LongInt
    LockableFeatureFactory__clinit()
    Return LockableFeatureFactory__sget_instance()
    Return 0
End Function
Function LockableFeatureFactory__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return LockableFeatureFactory__uget_list(this_)
    Return 0
End Function

