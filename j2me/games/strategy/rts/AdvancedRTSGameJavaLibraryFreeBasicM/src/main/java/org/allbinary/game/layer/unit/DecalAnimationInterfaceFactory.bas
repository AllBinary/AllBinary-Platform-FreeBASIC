'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass DecalAnimationInterfaceFactory extends Object
Dim Shared DecalAnimationInterfaceFactory__sinit As LongInt = 0
Dim Shared DecalAnimationInterfaceFactory__sv_instance As LongInt = 0
Function DecalAnimationInterfaceFactory__sget_instance() As LongInt
    DecalAnimationInterfaceFactory__clinit()
    Return DecalAnimationInterfaceFactory__sv_instance
End Function
Function DecalAnimationInterfaceFactory__sset_instance(ByVal v As LongInt) As LongInt
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance = v
    Return v
End Function
Function DecalAnimationInterfaceFactory__clinit() As LongInt
    If (DecalAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    DecalAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    Return 0
End Function
Function DecalAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DecalAnimationInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DecalAnimationInterfaceFactory__initFields(this_)
End Function
Function DecalAnimationInterfaceFactory__new_0() As LongInt
    DecalAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DecalAnimationInterfaceFactory__s_getInstance_0() As LongInt
    DecalAnimationInterfaceFactory__clinit()
    Return DecalAnimationInterfaceFactory__sget_instance()
    Return 0
End Function
Function DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor(ByVal this_ As LongInt, ByVal p_basicGameResources As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicGameResources As LongInt = p_basicGameResources
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationInterfaceFactoryInterface As LongInt = 0
    If jt(jb((l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0())))) Then
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_animationInterfaceFactoryInterface
    Return 0
End Function

