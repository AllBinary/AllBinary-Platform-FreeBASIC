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
' jpackage org.allbinary.game.init
' jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
Dim Shared BasicBuildGameInitializerFactory__sinit As LongInt = 0
Dim Shared BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY As LongInt = 0
Function BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() As LongInt
    BasicBuildGameInitializerFactory__clinit()
    Return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
End Function
Function BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(ByVal v As LongInt) As LongInt
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    Return v
End Function
Function BasicBuildGameInitializerFactory__clinit() As LongInt
    If (BasicBuildGameInitializerFactory__sinit <> 0) Then
        Return 0
    End If
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    Return 0
End Function
Function BasicBuildGameInitializerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicBuildGameInitializerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicBuildGameInitializerFactory__initFields(this_)
End Function
Function BasicBuildGameInitializerFactory__new_0() As LongInt
    BasicBuildGameInitializerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicBuildGameInitializerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION()
    Return 0
End Function

