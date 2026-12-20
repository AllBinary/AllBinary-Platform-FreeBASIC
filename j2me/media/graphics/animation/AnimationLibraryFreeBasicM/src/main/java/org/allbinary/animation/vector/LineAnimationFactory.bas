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
' jpackage org.allbinary.animation.vector
' jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield LineAnimationFactory basicColor
Dim Shared LineAnimationFactory__sinit As LongInt = 0
Function LineAnimationFactory__clinit() As LongInt
    If (LineAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    LineAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LineAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LineAnimationFactory__init_1(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LineAnimationFactory__initFields(this_)
    LineAnimationFactory__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function LineAnimationFactory__new_1(ByVal p_basicColor As LongInt) As LongInt
    LineAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this_, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LineAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this_))
    Return 0
End Function
Function LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function

