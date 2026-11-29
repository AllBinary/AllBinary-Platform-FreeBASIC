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
' jpackage org.allbinary.game.resource
' jclass FeatureResourceInitializationUtil extends Object
' jfield FeatureResourceInitializationUtil logUtil
Dim Shared FeatureResourceInitializationUtil__sinit As LongInt = 0
Dim Shared FeatureResourceInitializationUtil__sv_instance As LongInt = 0
Function FeatureResourceInitializationUtil__sget_instance() As LongInt
    FeatureResourceInitializationUtil__clinit()
    Return FeatureResourceInitializationUtil__sv_instance
End Function
Function FeatureResourceInitializationUtil__sset_instance(ByVal v As LongInt) As LongInt
    FeatureResourceInitializationUtil__clinit()
    FeatureResourceInitializationUtil__sv_instance = v
    Return v
End Function
Function FeatureResourceInitializationUtil__clinit() As LongInt
    If (FeatureResourceInitializationUtil__sinit <> 0) Then
        Return 0
    End If
    FeatureResourceInitializationUtil__sinit = 1
    Object__clinit()
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    Return 0
End Function
Function FeatureResourceInitializationUtil__initFields(ByVal this_ As LongInt) As LongInt
    FeatureResourceInitializationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeatureResourceInitializationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FeatureResourceInitializationUtil__initFields(this_)
End Function
Function FeatureResourceInitializationUtil__new_0() As LongInt
    FeatureResourceInitializationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FeatureResourceInitializationUtil__s_getInstance_0() As LongInt
    FeatureResourceInitializationUtil__clinit()
    Return FeatureResourceInitializationUtil__sget_instance()
    Return 0
End Function
Function FeatureResourceInitializationUtil__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_featuredResourceFactory As LongInt = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hI(l_featuredResourceFactory, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

