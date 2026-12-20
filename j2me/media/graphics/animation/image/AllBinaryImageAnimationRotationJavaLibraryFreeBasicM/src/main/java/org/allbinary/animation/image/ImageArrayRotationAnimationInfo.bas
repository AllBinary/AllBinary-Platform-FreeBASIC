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
' jclass ImageArrayRotationAnimationInfo extends Object
' jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
Dim Shared ImageArrayRotationAnimationInfo__sinit As LongInt = 0
Function ImageArrayRotationAnimationInfo__clinit() As LongInt
    If (ImageArrayRotationAnimationInfo__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__init_5(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationAnimationInfo__initFields(this_)
    ImageArrayRotationAnimationInfo__uset_imageArray(this_, l_imageArray)
    ImageArrayRotationAnimationInfo__uset_angleIncrement(this_, l_angleIncrement)
    ImageArrayRotationAnimationInfo__uset_totalAngle(this_, l_totalAngle)
    ImageArrayRotationAnimationInfo__uset_dx(this_, l_dx)
    ImageArrayRotationAnimationInfo__uset_dy(this_, l_dy)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__new_5(ByVal p_imageArray As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_totalAngle As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    ImageArrayRotationAnimationInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    ImageArrayRotationAnimationInfo__init_5(this_, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    ImageArrayRotationAnimationInfo__uset_imageArray(this_, l_imageArray)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_getImageArray_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayRotationAnimationInfo__uget_imageArray(this_)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(ByVal this_ As LongInt) As LongInt
    Return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this_)))
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(ByVal this_ As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_totalAngle As LongInt = p_totalAngle
    ImageArrayRotationAnimationInfo__uset_totalAngle(this_, l_totalAngle)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_getTotalAngle_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayRotationAnimationInfo__uget_totalAngle(this_)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    ImageArrayRotationAnimationInfo__uset_dx(this_, l_dx)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayRotationAnimationInfo__uget_dx(this_)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    ImageArrayRotationAnimationInfo__uset_dy(this_, l_dy)
    Return 0
End Function
Function ImageArrayRotationAnimationInfo__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayRotationAnimationInfo__uget_dy(this_)
    Return 0
End Function

