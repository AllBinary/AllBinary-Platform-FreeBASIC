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
' jpackage org.allbinary.media.image
' jclass ImageModifierUtil extends Object
' jfield ImageModifierUtil paint
Dim Shared ImageModifierUtil__sinit As LongInt = 0
Function ImageModifierUtil__clinit() As LongInt
    If (ImageModifierUtil__sinit <> 0) Then
        Return 0
    End If
    ImageModifierUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageModifierUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageModifierUtil__uset_paint(this_, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageModifierUtil__initFields(this_)
End Function
Function ImageModifierUtil__new_0() As LongInt
    ImageModifierUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageModifierUtil__s_getInstanceOrCreate_0() As LongInt
    ImageModifierUtil__clinit()
    Return ImageModifierUtil__new_0()
    Return 0
End Function
Function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    jm_setColorFilter_1__hO__xPorterDuffColorFilter(ImageModifierUtil__uget_paint(this_), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alphaInt As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alphaInt As LongInt = p_alphaInt
    If jt(jb((l_alphaInt <> jm_getAlpha_0(ImageModifierUtil__uget_paint(this_))))) Then
        jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this_), l_alphaInt)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageModifierUtil__m_getImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_originalImageArray As LongInt) As LongInt
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Return l_originalImageArray
    Return 0
End Function
Function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function ImageModifierUtil__m_reset_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

