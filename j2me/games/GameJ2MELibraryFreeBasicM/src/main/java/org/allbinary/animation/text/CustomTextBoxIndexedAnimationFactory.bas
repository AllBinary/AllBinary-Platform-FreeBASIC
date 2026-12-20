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
' jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
Dim Shared CustomTextBoxIndexedAnimationFactory__sinit As LongInt = 0
Function CustomTextBoxIndexedAnimationFactory__clinit() As LongInt
    If (CustomTextBoxIndexedAnimationFactory__sinit <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimationFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CustomTextBoxIndexedAnimationFactory__initFields(ByVal this_ As LongInt) As LongInt
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CustomTextBoxIndexedAnimationFactory__init_2(ByVal this_ As LongInt, ByVal p_fontSize As LongInt, ByVal p_maxLength As LongInt) As LongInt
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_maxLength As LongInt = p_maxLength
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomTextBoxIndexedAnimationFactory__initFields(this_)
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this_, ScaleProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_), l_fontSize)
    CustomTextBoxIndexedAnimationFactory__uset_maxLength(this_, l_maxLength)
    Return 0
End Function
Function CustomTextBoxIndexedAnimationFactory__new_2(ByVal p_fontSize As LongInt, ByVal p_maxLength As LongInt) As LongInt
    CustomTextBoxIndexedAnimationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    CustomTextBoxIndexedAnimationFactory__init_2(this_, p_fontSize, p_maxLength)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_instanceId As LongInt) As LongInt
    Dim l_instanceId As LongInt = p_instanceId
    Dim l_abToGBUtil As LongInt = ABToGBUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abCanvas As LongInt = jgetf_abCanvas(l_abToGBUtil)
    Dim l_font As LongInt = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_customTextBox As LongInt = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this_), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomTextBoxIndexedAnimation__new_1(l_customTextBox)
    Return 0
End Function
Function CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(ByVal this_ As LongInt, ByVal p_scaleProperties As LongInt) As LongInt
    Dim l_scaleProperties As LongInt = p_scaleProperties
    Dim l_fontSize As LongInt = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_))
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this_, l_scaleProperties)
    If jt(jb((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_)) < 6))) Then
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this_), l_fontSize)
    End If
    Return 0
End Function

