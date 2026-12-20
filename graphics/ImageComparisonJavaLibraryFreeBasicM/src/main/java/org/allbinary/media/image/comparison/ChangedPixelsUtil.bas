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
' jpackage org.allbinary.media.image.comparison
' jclass ChangedPixelsUtil extends Object
Dim Shared ChangedPixelsUtil__sinit As LongInt = 0
Dim Shared ChangedPixelsUtil__sv_START_X As LongInt = 0
Function ChangedPixelsUtil__sget_START_X() As LongInt
    ChangedPixelsUtil__clinit()
    Return ChangedPixelsUtil__sv_START_X
End Function
Function ChangedPixelsUtil__sset_START_X(ByVal v As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_X = v
    Return v
End Function
Dim Shared ChangedPixelsUtil__sv_START_Y As LongInt = 0
Function ChangedPixelsUtil__sget_START_Y() As LongInt
    ChangedPixelsUtil__clinit()
    Return ChangedPixelsUtil__sv_START_Y
End Function
Function ChangedPixelsUtil__sset_START_Y(ByVal v As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_Y = v
    Return v
End Function
Dim Shared ChangedPixelsUtil__sv_OFFSET As LongInt = 0
Function ChangedPixelsUtil__sget_OFFSET() As LongInt
    ChangedPixelsUtil__clinit()
    Return ChangedPixelsUtil__sv_OFFSET
End Function
Function ChangedPixelsUtil__sset_OFFSET(ByVal v As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_OFFSET = v
    Return v
End Function
Dim Shared ChangedPixelsUtil__sv_SCAN_SIZE As LongInt = 0
Function ChangedPixelsUtil__sget_SCAN_SIZE() As LongInt
    ChangedPixelsUtil__clinit()
    Return ChangedPixelsUtil__sv_SCAN_SIZE
End Function
Function ChangedPixelsUtil__sset_SCAN_SIZE(ByVal v As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    Return v
End Function
Dim Shared ChangedPixelsUtil__sv_CLEAR_INT_ARRAY As LongInt = 0
Function ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() As LongInt
    ChangedPixelsUtil__clinit()
    Return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
End Function
Function ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(ByVal v As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    Return v
End Function
Function ChangedPixelsUtil__clinit() As LongInt
    If (ChangedPixelsUtil__sinit <> 0) Then
        Return 0
    End If
    ChangedPixelsUtil__sinit = 1
    Object__clinit()
    ChangedPixelsUtil__sv_START_X = 0
    ChangedPixelsUtil__sv_START_Y = 0
    ChangedPixelsUtil__sv_OFFSET = 0
    ChangedPixelsUtil__sv_SCAN_SIZE = 0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji((1800 * 1600)))
    Return 0
End Function
Function ChangedPixelsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ChangedPixelsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ChangedPixelsUtil__initFields(this_)
    Return 0
End Function
Function ChangedPixelsUtil__new_0() As LongInt
    ChangedPixelsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ChangedPixelsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(ByVal p_imageComparisonInfo As LongInt) As LongInt
    ChangedPixelsUtil__clinit()
    Dim l_imageComparisonInfo As LongInt = p_imageComparisonInfo
    Dim l_bufferedImageCacheables As LongInt = 0
    Dim l_originalBufferedImage As LongInt = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    l_bufferedImageCacheables = jr_newArray(2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageInfo As LongInt = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_poolInterface As LongInt = BufferedImagePoolSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68472 As Boolean = True
        Do
            If (Not jfirst_N68472) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68472 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageCacheables))))) Then
                Exit Do
            End If
            Dim l_bufferedImageCacheable As LongInt = jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68912 As Boolean = True
        Do
            If (Not jfirst_N68912) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68912 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_pixelDelta As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getColorDelta_0(l_pixelDelta) = 0))) Then
                jr_print(jr_str(!"ColorDelta"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                System__s_exit_1__hI(0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImageCacheables
    Return 0
End Function

