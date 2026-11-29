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
' jpackage org.allbinary.game.layer.pickup
' jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
' jfield CountedPickedUpLayerInterfaceFactoryPool list
Dim Shared CountedPickedUpLayerInterfaceFactoryPool__sinit As LongInt = 0
Dim Shared CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON As LongInt = 0
Function CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() As LongInt
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    Return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(ByVal v As LongInt) As LongInt
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    Return v
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__clinit() As LongInt
    If (CountedPickedUpLayerInterfaceFactoryPool__sinit <> 0) Then
        Return 0
    End If
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this_)
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__new_0() As LongInt
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    Dim this_ As LongInt = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(ByVal this_ As LongInt) As LongInt
    Return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this_)
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() As LongInt
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    Return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
    Return 0
End Function
Function CountedPickedUpLayerInterfaceFactoryPool__s_init_0() As LongInt
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

