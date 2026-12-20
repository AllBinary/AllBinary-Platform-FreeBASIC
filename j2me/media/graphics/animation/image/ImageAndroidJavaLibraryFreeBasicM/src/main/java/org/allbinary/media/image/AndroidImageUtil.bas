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
' jclass AndroidImageUtil extends Object
Dim Shared AndroidImageUtil__sinit As LongInt = 0
Dim Shared AndroidImageUtil__sv_instance As LongInt = 0
Function AndroidImageUtil__sget_instance() As LongInt
    AndroidImageUtil__clinit()
    Return AndroidImageUtil__sv_instance
End Function
Function AndroidImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    AndroidImageUtil__clinit()
    AndroidImageUtil__sv_instance = v
    Return v
End Function
Function AndroidImageUtil__clinit() As LongInt
    If (AndroidImageUtil__sinit <> 0) Then
        Return 0
    End If
    AndroidImageUtil__sinit = 1
    Object__clinit()
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
    Return 0
End Function
Function AndroidImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidImageUtil__initFields(this_)
End Function
Function AndroidImageUtil__new_0() As LongInt
    AndroidImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidImageUtil__s_getInstance_0() As LongInt
    AndroidImageUtil__clinit()
    Return AndroidImageUtil__sget_instance()
    Return 0
End Function
Function AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint(ByVal this_ As LongInt, ByVal p_bitmap As LongInt, ByVal p_originalBitmap As LongInt, ByVal p_paint As LongInt) As LongInt
    Dim l_bitmap As LongInt = p_bitmap
    Dim l_originalBitmap As LongInt = p_originalBitmap
    Dim l_paint As LongInt = p_paint
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = Canvas__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_originalImage As LongInt, ByVal p_paint As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_paint As LongInt = p_paint
    Dim l_androidImage As LongInt = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_getCanvas_0(l_androidImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_originalAndroidImage As LongInt = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_originalImage As LongInt, ByVal p_matrix As LongInt, ByVal p_paint As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_matrix As LongInt = p_matrix
    Dim l_paint As LongInt = p_paint
    Dim l_androidImage As LongInt = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_getCanvas_0(l_androidImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_originalAndroidImage As LongInt = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

