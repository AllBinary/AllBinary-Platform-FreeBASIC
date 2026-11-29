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
' jpackage org.allbinary.game.tracking
' jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
Dim Shared GenericTrackingLayerCircularStaticPool__sinit As LongInt = 0
Dim Shared GenericTrackingLayerCircularStaticPool__sv_SINGLETON As LongInt = 0
Function GenericTrackingLayerCircularStaticPool__sget_SINGLETON() As LongInt
    GenericTrackingLayerCircularStaticPool__clinit()
    Return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
End Function
Function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    Return v
End Function
Function GenericTrackingLayerCircularStaticPool__clinit() As LongInt
    If (GenericTrackingLayerCircularStaticPool__sinit <> 0) Then
        Return 0
    End If
    GenericTrackingLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    Return 0
End Function
Function GenericTrackingLayerCircularStaticPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GenericTrackingLayerCircularStaticPool__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericTrackingLayerCircularStaticPool__initFields(this_)
    Return 0
End Function
Function GenericTrackingLayerCircularStaticPool__new_0() As LongInt
    GenericTrackingLayerCircularStaticPool__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericTrackingLayerCircularStaticPool__s_getInstance_0() As LongInt
    GenericTrackingLayerCircularStaticPool__clinit()
    Return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
    Return 0
End Function

