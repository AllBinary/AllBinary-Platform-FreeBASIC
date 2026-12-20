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
' jclass MirrorImageUtil extends Object
' jfield MirrorImageUtil logUtil imageUtil
Dim Shared MirrorImageUtil__sinit As LongInt = 0
Dim Shared MirrorImageUtil__sv_instance As LongInt = 0
Function MirrorImageUtil__sget_instance() As LongInt
    MirrorImageUtil__clinit()
    Return MirrorImageUtil__sv_instance
End Function
Function MirrorImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    MirrorImageUtil__clinit()
    MirrorImageUtil__sv_instance = v
    Return v
End Function
Function MirrorImageUtil__clinit() As LongInt
    If (MirrorImageUtil__sinit <> 0) Then
        Return 0
    End If
    MirrorImageUtil__sinit = 1
    Object__clinit()
    MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
    Return 0
End Function
Function MirrorImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    MirrorImageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MirrorImageUtil__s_getInstance_0() As LongInt
    MirrorImageUtil__clinit()
    Return MirrorImageUtil__sget_instance()
    Return 0
End Function
Function MirrorImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MirrorImageUtil__initFields(this_)
    Return 0
End Function
Function MirrorImageUtil__new_0() As LongInt
    MirrorImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
    MirrorImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_verticle As LongInt, ByVal p_horizontal As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_verticle As LongInt = p_verticle
    Dim l_horizontal As LongInt = p_horizontal
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"getImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newBufferedImage As LongInt = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this_), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_verticle) Then
        Dim l_tx As LongInt = AffineTransform__s_getScaleInstance_2__hII(1, ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_op As LongInt = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
        If (jexc <> 0) Then
            Return 0
        End If
        l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(l_horizontal) Then
        Dim l_tx As LongInt = AffineTransform__s_getScaleInstance_2__hII(((-1)), 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_translate_2__hUI(l_tx, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_op As LongInt = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
        If (jexc <> 0) Then
            Return 0
        End If
        l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_verticle As LongInt, ByVal p_horizontal As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_verticle As LongInt = p_verticle
    Dim l_horizontal As LongInt = p_horizontal
    Dim l_width As LongInt = jm_getWidth_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellHeight As LongInt = l_height
    Dim l_cellWidth As LongInt = l_height
    Dim l_numberOfFramesPerOrientation As LongInt = jidiv(l_width, l_cellWidth)
    Dim l_numberOfFrames As LongInt = l_numberOfFramesPerOrientation
    If jt(l_verticle) Then
        l_numberOfFrames = ji((l_numberOfFrames * 2))
    End If
    If jt(l_horizontal) Then
        l_numberOfFrames = ji((l_numberOfFrames * 2))
    End If
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(!" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this_, jr_str(!"getImages"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageArray As LongInt = jr_newArray(l_numberOfFrames)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70448 As Boolean = True
        Do
            If (Not jfirst_N70448) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70448 = False
            If (Not jt(jb((l_index < l_numberOfFramesPerOrientation)))) Then
                Exit Do
            End If
            Dim l_x As LongInt = ji((l_index * l_cellWidth))
            jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70646 As Boolean = True
        Do
            If (Not jfirst_N70646) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70646 = False
            If (Not jt(jb((l_index < l_numberOfFramesPerOrientation)))) Then
                Exit Do
            End If
            jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this_, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImageArray
    Return 0
End Function

