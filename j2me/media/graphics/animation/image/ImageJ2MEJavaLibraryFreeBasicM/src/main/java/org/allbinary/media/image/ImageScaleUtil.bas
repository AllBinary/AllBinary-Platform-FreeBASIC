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
' jpackage org.allbinary.media.image
' jclass ImageScaleUtil extends Object
Dim Shared ImageScaleUtil__sinit As LongInt = 0
Dim Shared ImageScaleUtil__sv_instance As LongInt = 0
Function ImageScaleUtil__sget_instance() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sv_instance
End Function
Function ImageScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    Return v
End Function
Function ImageScaleUtil__clinit() As LongInt
    If (ImageScaleUtil__sinit <> 0) Then
        Return 0
    End If
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    Return 0
End Function
Function ImageScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageScaleUtil__s_getInstance_0() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sget_instance()
    Return 0
End Function
Function ImageScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__initFields(this_)
    Return 0
End Function
Function ImageScaleUtil__new_0() As LongInt
    ImageScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    Return 0
End Function
Function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Dim l_mutable As LongInt = p_mutable
    Return l_originalImage
    Return 0
End Function

