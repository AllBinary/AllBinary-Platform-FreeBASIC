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
' jpackage org.allbinary.media.image.comparison.motion
' jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
' jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
Dim Shared MotionRectanglesImageInputOutput__sinit As LongInt = 0
Function MotionRectanglesImageInputOutput__clinit() As LongInt
    If (MotionRectanglesImageInputOutput__sinit <> 0) Then
        Return 0
    End If
    MotionRectanglesImageInputOutput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionRectanglesImageInputOutput__initFields(ByVal this_ As LongInt) As LongInt
    MotionRectanglesImageInputOutput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionRectanglesImageInputOutput__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionRectanglesImageInputOutput__initFields(this_)
    Return 0
End Function
Function MotionRectanglesImageInputOutput__new_0() As LongInt
    MotionRectanglesImageInputOutput__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    MotionRectanglesImageInputOutput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionRectanglesImageInputOutput__m_save_1__pO__xLong(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_motionRectanglesResultsFrameCacheable As LongInt = jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_motionRectanglesResultsFrameCacheable <> 0))) Then
        Dim l_motionRectangles As LongInt = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_2__hOO__xMotionRectangles_Long(this_, l_motionRectangles, l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_2__hOO__xMotionRectangles_Long(this_, l_motionRectangles, l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_2__hOO__xMotionRectangles_Long(this_, l_motionRectangles, l_frame)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this_, jgetf_SAVE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    Dim l_frame As LongInt = p_frame
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, jr_str(!"_"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer1 As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jr_str(!"_1"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer2 As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jr_str(!"_2"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_filePathStringBuffer3 As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this_), jr_concat(jr_str(!"Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this_, jgetf_SAVE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageCacheables As LongInt = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageComparisonInfo As LongInt = jm_getImageComparisonResult_0(l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_originalBufferedImage As LongInt = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageInfo As LongInt = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_poolInterface As LongInt = BufferedImagePoolSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72842 As Boolean = True
        Do
            If (Not jfirst_N72842) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72842 = False
            If (Not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_))))) Then
                Exit Do
            End If
            jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 1))) Then
        jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_bufferedImageGraphicsArray As LongInt = 0
    l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73243 As Boolean = True
        Do
            If (Not jfirst_N73243) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73243 = False
            If (Not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_))))) Then
                Exit Do
            End If
            jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rectangelList As LongInt = jm_getVector_0(l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_rectangelList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index2 As LongInt = 0
        Dim jfirst_N73481 As Boolean = True
        Do
            If (Not jfirst_N73481) Then
                l_index2 = ji((l_index2 + 1))
            End If
            jfirst_N73481 = False
            If (Not jt(jb((l_index2 < l_size)))) Then
                Exit Do
            End If
            Dim l_motionRectangle As LongInt = jm_get_1__hI(l_rectangelList, l_index2)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_rectangle As LongInt = jm_getRectangle_0(l_motionRectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N73598 As Boolean = True
                Do
                    If (Not jfirst_N73598) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N73598 = False
                    If (Not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_))))) Then
                        Exit Do
                    End If
                    jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imagePersistanceUtil As LongInt = ImagePersistanceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 1))) Then
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_) > 2))) Then
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

