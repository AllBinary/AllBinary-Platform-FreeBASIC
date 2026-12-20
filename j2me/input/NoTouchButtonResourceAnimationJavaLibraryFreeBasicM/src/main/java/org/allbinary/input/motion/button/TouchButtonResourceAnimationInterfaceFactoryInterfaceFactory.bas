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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
Dim Shared TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() As LongInt
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(!"TouchButton Animations"))
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_)
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(ByVal p_name As LongInt) As LongInt
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    jm_initImageCache_2__hUI(this_, ImageCacheFactory__s_getInstance_0(), l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_level As LongInt = p_level
    If jt(jm_isInitialized_0(this_)) Then
        Return 0
    End If
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) Then
        Return 1
    Else
        Return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_, l_level)
    End If
    Return 0
End Function
Function TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

