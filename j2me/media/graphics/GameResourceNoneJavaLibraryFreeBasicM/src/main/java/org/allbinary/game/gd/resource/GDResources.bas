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
' jpackage org.allbinary.game.gd.resource
' jclass GDResources extends Object
' jfield GDResources resourceStringArray currentLayoutRequiredTotal
Dim Shared GDResources__sinit As LongInt = 0
Dim Shared GDResources__sv_instance As LongInt = 0
Function GDResources__sget_instance() As LongInt
    GDResources__clinit()
    Return GDResources__sv_instance
End Function
Function GDResources__sset_instance(ByVal v As LongInt) As LongInt
    GDResources__clinit()
    GDResources__sv_instance = v
    Return v
End Function
Function GDResources__clinit() As LongInt
    If (GDResources__sinit <> 0) Then
        Return 0
    End If
    GDResources__sinit = 1
    Object__clinit()
    GDResources__sv_instance = GDResources__new_0()
    Return 0
End Function
Function GDResources__initFields(ByVal this_ As LongInt) As LongInt
    GDResources__uset_resourceStringArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GDResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GDResources__initFields(this_)
End Function
Function GDResources__new_0() As LongInt
    GDResources__clinit()
    Dim this_ As LongInt = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GDResources__s_getInstance_0() As LongInt
    GDResources__clinit()
    Return GDResources__sget_instance()
    Return 0
End Function

