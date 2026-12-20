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
' jclass CanvasExpandUtil extends Object
' jfield CanvasExpandUtil logUtil stringUtil
Dim Shared CanvasExpandUtil__sinit As LongInt = 0
Dim Shared CanvasExpandUtil__sv_instance As LongInt = 0
Function CanvasExpandUtil__sget_instance() As LongInt
    CanvasExpandUtil__clinit()
    Return CanvasExpandUtil__sv_instance
End Function
Function CanvasExpandUtil__sset_instance(ByVal v As LongInt) As LongInt
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance = v
    Return v
End Function
Function CanvasExpandUtil__clinit() As LongInt
    If (CanvasExpandUtil__sinit <> 0) Then
        Return 0
    End If
    CanvasExpandUtil__sinit = 1
    Object__clinit()
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
    Return 0
End Function
Function CanvasExpandUtil__initFields(ByVal this_ As LongInt) As LongInt
    CanvasExpandUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasExpandUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasExpandUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CanvasExpandUtil__initFields(this_)
End Function
Function CanvasExpandUtil__new_0() As LongInt
    CanvasExpandUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasExpandUtil__s_getInstance_0() As LongInt
    CanvasExpandUtil__clinit()
    Return CanvasExpandUtil__sget_instance()
    Return 0
End Function
Function CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt, ByVal p_increaseX As LongInt, ByVal p_increaseY As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    Dim l_increaseX As LongInt = p_increaseX
    Dim l_increaseY As LongInt = p_increaseY
    Dim l_visitor As LongInt = p_visitor
    Dim l_imageUtil As LongInt = ImageUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_subBufferedImageArray As LongInt = jr_newArray(jr_alen(l_bufferedImageArray))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_bufferedImage As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69664 As Boolean = True
        Do
            If (Not jfirst_N69664) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69664 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

