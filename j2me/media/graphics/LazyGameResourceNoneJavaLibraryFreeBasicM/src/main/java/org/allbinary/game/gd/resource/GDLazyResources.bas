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
' jclass GDLazyResources extends Object
' jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
Dim Shared GDLazyResources__sinit As LongInt = 0
Dim Shared GDLazyResources__sv_instance As LongInt = 0
Function GDLazyResources__sget_instance() As LongInt
    GDLazyResources__clinit()
    Return GDLazyResources__sv_instance
End Function
Function GDLazyResources__sset_instance(ByVal v As LongInt) As LongInt
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    Return v
End Function
Function GDLazyResources__clinit() As LongInt
    If (GDLazyResources__sinit <> 0) Then
        Return 0
    End If
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    Return 0
End Function
Function GDLazyResources__initFields(ByVal this_ As LongInt) As LongInt
    GDLazyResources__uset_imageResourceWidthArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    GDLazyResources__uset_imageResourceHeightArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GDLazyResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GDLazyResources__initFields(this_)
End Function
Function GDLazyResources__new_0() As LongInt
    GDLazyResources__clinit()
    Dim this_ As LongInt = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GDLazyResources__s_getInstance_0() As LongInt
    GDLazyResources__clinit()
    Return GDLazyResources__sget_instance()
    Return 0
End Function

