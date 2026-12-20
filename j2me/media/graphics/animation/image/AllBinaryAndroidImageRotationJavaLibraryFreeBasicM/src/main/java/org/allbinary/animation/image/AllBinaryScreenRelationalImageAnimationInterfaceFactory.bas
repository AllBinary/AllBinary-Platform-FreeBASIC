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
' jpackage org.allbinary.animation.image
' jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
' jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
Dim Shared AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit As LongInt = 0
Function AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit() As LongInt
    If (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    Return 0
End Function
Function AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this_)
    If jt(jb((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_) <> NullImage__sget_NULL_IMAGE()))) Then
        Dim l_androidImageInterface As LongInt = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_)
        jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_scale As LongInt = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this_, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this_), l_scale, l_scale, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(ByVal p_image As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this_, p_image, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this_), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this_)))
    Return 0
End Function

