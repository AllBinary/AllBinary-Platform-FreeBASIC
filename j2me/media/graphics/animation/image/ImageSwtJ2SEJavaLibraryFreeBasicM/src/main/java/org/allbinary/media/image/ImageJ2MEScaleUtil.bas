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
' jclass ImageJ2MEScaleUtil extends Object
Dim Shared ImageJ2MEScaleUtil__sinit As LongInt = 0
Dim Shared ImageJ2MEScaleUtil__sv_instance As LongInt = 0
Function ImageJ2MEScaleUtil__sget_instance() As LongInt
    ImageJ2MEScaleUtil__clinit()
    Return ImageJ2MEScaleUtil__sv_instance
End Function
Function ImageJ2MEScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    Return v
End Function
Function ImageJ2MEScaleUtil__clinit() As LongInt
    If (ImageJ2MEScaleUtil__sinit <> 0) Then
        Return 0
    End If
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    Return 0
End Function
Function ImageJ2MEScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageJ2MEScaleUtil__s_getInstance_0() As LongInt
    ImageJ2MEScaleUtil__clinit()
    Return ImageJ2MEScaleUtil__sget_instance()
    Return 0
End Function
Function ImageJ2MEScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJ2MEScaleUtil__initFields(this_)
    Return 0
End Function
Function ImageJ2MEScaleUtil__new_0() As LongInt
    ImageJ2MEScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(ByVal this_ As LongInt, ByVal p_images As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_images As LongInt = p_images
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scaledImages As LongInt = jr_newArray(jr_alen(l_images))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = jr_alen(l_images)
        Dim jfirst_N71433 As Boolean = True
        Do
            jfirst_N71433 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this_, jr_aget(l_images, l_index), l_width, l_height))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledImages
    Return 0
End Function
Function ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scaledImage As LongInt = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledImage
    Return 0
End Function

