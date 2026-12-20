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
' jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
Dim Shared BaseImageAnimationFactory__sinit As LongInt = 0
Function BaseImageAnimationFactory__clinit() As LongInt
    If (BaseImageAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    BaseImageAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseImageAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this_, AnimationFactoryImageScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseImageAnimationFactory__uset_scaleProperties(this_, ScaleProperties__sget_instance())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    BaseImageAnimationFactory__clinit()
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory)
    Return 0
End Function
Function BaseImageAnimationFactory__init_7(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BaseImageAnimationFactory__initFields(this_)
    BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this_, AnimationFactoryInitializationVisitor__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseImageAnimationFactory__uset_image(this_, l_image)
    jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_width)
    jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_height)
    BaseImageAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    BaseImageAnimationFactory__uset_sequenceArray(this_, l_sequenceArray)
    jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dx)
    jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_), l_dy)
    Return 0
End Function
Function BaseImageAnimationFactory__new_7(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    BaseImageAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
    BaseImageAnimationFactory__init_7(this_, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseImageAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId)
    Return 0
End Function
Function BaseImageAnimationFactory__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return BaseImageAnimationFactory__uget_image(this_)
    Return 0
End Function
Function BaseImageAnimationFactory__m_getSequenceArray_0(ByVal this_ As LongInt) As LongInt
    Return BaseImageAnimationFactory__uget_sequenceArray(this_)
    Return 0
End Function
Function BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    BaseImageAnimationFactory__uset_scaleProperties(this_, l_scaleProperties)
    If jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this_))) Then
        jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this_), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this_)))))))))
        jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this_), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this_)))))))))
    Else
    End If
    Return 0
End Function
Function BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(ByVal this_ As LongInt) As LongInt
    Return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)
    Return 0
End Function
Function BaseImageAnimationFactory__m_getScalePropertiesP_0(ByVal this_ As LongInt) As LongInt
    Return BaseImageAnimationFactory__uget_scaleProperties(this_)
    Return 0
End Function
Function BaseImageAnimationFactory__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

