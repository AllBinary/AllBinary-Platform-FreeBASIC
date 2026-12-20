'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
Dim Shared CustomTextAnimationFactory__sinit As LongInt = 0
Function CustomTextAnimationFactory__clinit() As LongInt
    If (CustomTextAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CustomTextAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    CustomTextAnimationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__uset_dx(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__uset_dy(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimationFactory__s_createDXY_5__pSIIIO(ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    CustomTextAnimationFactory__clinit()
    Dim l_text As LongInt = p_text
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Dim l_customTextAnimationFactory As LongInt = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_dx(l_customTextAnimationFactory, l_dx)
    jsetf_dy(l_customTextAnimationFactory, l_dy)
    Return l_customTextAnimationFactory
    Return 0
End Function
Function CustomTextAnimationFactory__init_3(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_animationBehaviorFactory As LongInt = p_animationBehaviorFactory
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__initFields(this_)
    CustomTextAnimationFactory__uset_scaleProperties(this_, ScaleProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextAnimationFactory__uset_text(this_, l_text)
    jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_), ji((l_fontSize - (jidiv(l_fontSize, 4)))))
    CustomTextAnimationFactory__uset_initScaleHeight(this_, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_)))
    CustomTextAnimationFactory__uset_animationBehaviorFactory(this_, l_animationBehaviorFactory)
    CustomTextAnimationFactory__uset_font(this_, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextAnimationFactory__new_3(ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_animationBehaviorFactory As LongInt) As LongInt
    CustomTextAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    CustomTextAnimationFactory__init_3(this_, p_text, p_fontSize, p_animationBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomTextAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_customTextAnimation As LongInt = 0
    If jt(jb((jt(jb((CustomTextAnimationFactory__uget_dx(this_) <> 0))) OrElse jt(jb((CustomTextAnimationFactory__uget_dy(this_) <> 0)))))) Then
        l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this_), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_)), CustomTextAnimationFactory__uget_dx(this_), CustomTextAnimationFactory__uget_dy(this_), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this_), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this_)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_customTextAnimation
    Return 0
End Function
Function CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Return 0
End Function
Function CustomTextAnimationFactory__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this_), CustomTextAnimationFactory__uget_text(this_))
    Return 0
End Function
Function CustomTextAnimationFactory__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this_))
    Return 0
End Function

