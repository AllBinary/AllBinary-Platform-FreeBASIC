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
' jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
' jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
Dim Shared BaseAnimationInterfaceFactoryInterfaceComposite__sinit As LongInt = 0
Function BaseAnimationInterfaceFactoryInterfaceComposite__clinit() As LongInt
    If (BaseAnimationInterfaceFactoryInterfaceComposite__sinit <> 0) Then
        Return 0
    End If
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__init_1(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this_)
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray)
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__new_1(ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt) As LongInt
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite)
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this_, p_basicAnimationInterfaceFactoryInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this_)
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(ByVal this_ As LongInt, ByVal p_basicAnimationInterfaceFactoryInterfaceArray As LongInt) As LongInt
    Dim l_basicAnimationInterfaceFactoryInterfaceArray As LongInt = p_basicAnimationInterfaceFactoryInterfaceArray
    BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this_, l_basicAnimationInterfaceFactoryInterfaceArray)
    Return 0
End Function
Function BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

