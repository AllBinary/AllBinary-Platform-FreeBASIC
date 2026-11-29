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
' jclass LockableFeature extends Object
' jfield LockableFeature name
Dim Shared LockableFeature__sinit As LongInt = 0
Function LockableFeature__clinit() As LongInt
    If (LockableFeature__sinit <> 0) Then
        Return 0
    End If
    LockableFeature__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LockableFeature__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LockableFeature__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LockableFeature__initFields(this_)
    LockableFeature__uset_name(this_, l_name)
    Return 0
End Function
Function LockableFeature__new_1(ByVal p_name As LongInt) As LongInt
    LockableFeature__clinit()
    Dim this_ As LongInt = jnew(jcid_LockableFeature, jsize_LockableFeature)
    LockableFeature__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LockableFeature__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return LockableFeature__uget_name(this_)
    Return 0
End Function

