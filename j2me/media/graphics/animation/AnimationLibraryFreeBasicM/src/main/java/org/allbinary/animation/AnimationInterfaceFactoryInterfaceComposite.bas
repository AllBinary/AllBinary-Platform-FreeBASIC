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
' jpackage org.allbinary.animation
' jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
' jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
Dim Shared AnimationInterfaceFactoryInterfaceComposite__sinit As LongInt = 0
Function AnimationInterfaceFactoryInterfaceComposite__clinit() As LongInt
    If (AnimationInterfaceFactoryInterfaceComposite__sinit <> 0) Then
        Return 0
    End If
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AnimationInterfaceFactoryInterfaceComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationInterfaceFactoryInterfaceComposite__init_1(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationInterfaceFactoryInterfaceComposite__initFields(this_)
    AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray)
    Return 0
End Function
Function AnimationInterfaceFactoryInterfaceComposite__new_1(ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt) As LongInt
    AnimationInterfaceFactoryInterfaceComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    AnimationInterfaceFactoryInterfaceComposite__init_1(this_, p_basicAnimationInterfaceFactoryInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    Return 0
End Function
Function AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this_)
    Return 0
End Function
Function AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

