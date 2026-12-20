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
' jclass ImageUnifierUtil extends Object
' jfield ImageUnifierUtil logUtil imageUtil
Dim Shared ImageUnifierUtil__sinit As LongInt = 0
Dim Shared ImageUnifierUtil__sv_instance As LongInt = 0
Function ImageUnifierUtil__sget_instance() As LongInt
    ImageUnifierUtil__clinit()
    Return ImageUnifierUtil__sv_instance
End Function
Function ImageUnifierUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageUnifierUtil__clinit()
    ImageUnifierUtil__sv_instance = v
    Return v
End Function
Function ImageUnifierUtil__clinit() As LongInt
    If (ImageUnifierUtil__sinit <> 0) Then
        Return 0
    End If
    ImageUnifierUtil__sinit = 1
    Object__clinit()
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
    Return 0
End Function
Function ImageUnifierUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageUnifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUnifierUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageUnifierUtil__s_getInstance_0() As LongInt
    ImageUnifierUtil__clinit()
    Return ImageUnifierUtil__sget_instance()
    Return 0
End Function
Function ImageUnifierUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUnifierUtil__initFields(this_)
    Return 0
End Function
Function ImageUnifierUtil__new_0() As LongInt
    ImageUnifierUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ImageUnifierUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageUnifierUtil__m_getDefaultConfiguration_0(ByVal this_ As LongInt) As LongInt
    Dim l_ge As LongInt = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gd As LongInt = jm_getDefaultScreenDevice_0(l_ge)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getDefaultConfiguration_0(l_gd)
    Return 0
End Function
Function ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_imageUnifierProperties As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_imageUnifierProperties As LongInt = p_imageUnifierProperties
    Dim l_newBufferedImage As LongInt = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this_), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this_, jr_str(!"getImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnIndex As LongInt = 0
    Dim l_rowIndex As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69965 As Boolean = True
        Do
            If (Not jfirst_N69965) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69965 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                Exit Do
            End If
            Dim l_x As LongInt = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_y As LongInt = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Adding Image: "), jr_strOfLong(l_index)), jr_str(!" x: ")), jr_strOfLong(l_x)), jr_str(!" y: ")), jr_strOfLong(l_y)), this_, jr_str(!"getImage"))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_totalColumnsMinusOne As LongInt = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_columnIndex > l_totalColumnsMinusOne))) Then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            End If
        Loop
    End Scope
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

