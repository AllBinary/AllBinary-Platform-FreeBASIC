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
' jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
Dim Shared ImageArrayAnimationFactory__sinit As LongInt = 0
Function ImageArrayAnimationFactory__clinit() As LongInt
    If (ImageArrayAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    ImageArrayAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageArrayAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    ImageArrayAnimationFactory__uset_dx(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayAnimationFactory__uset_dy(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimationFactory__init_4(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayAnimationFactory__initFields(this_)
    ImageArrayAnimationFactory__uset_imageArray(this_, l_imageArray)
    ImageArrayAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    ImageArrayAnimationFactory__uset_dx(this_, l_dx)
    ImageArrayAnimationFactory__uset_dy(this_, l_dy)
    Return 0
End Function
Function ImageArrayAnimationFactory__new_4(ByVal p_imageArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    ImageArrayAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ImageArrayAnimationFactory__init_4(this_, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    If jt(jb((jt(jb((ImageArrayAnimationFactory__uget_dx(this_) <> 0))) OrElse jt(jb((ImageArrayAnimationFactory__uget_dy(this_) <> 0)))))) Then
        Return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this_), ImageArrayAnimationFactory__uget_dx(this_), ImageArrayAnimationFactory__uget_dy(this_), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this_)))
    Else
        Return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this_), AnimationBehavior__s_getInstance_0())
    End If
    Return 0
End Function
Function ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

