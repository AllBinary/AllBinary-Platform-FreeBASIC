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
' jclass CanvasTrimUtil extends Object
' jfield CanvasTrimUtil logUtil stringUtil
Dim Shared CanvasTrimUtil__sinit As LongInt = 0
Dim Shared CanvasTrimUtil__sv_instance As LongInt = 0
Function CanvasTrimUtil__sget_instance() As LongInt
    CanvasTrimUtil__clinit()
    Return CanvasTrimUtil__sv_instance
End Function
Function CanvasTrimUtil__sset_instance(ByVal v As LongInt) As LongInt
    CanvasTrimUtil__clinit()
    CanvasTrimUtil__sv_instance = v
    Return v
End Function
Function CanvasTrimUtil__clinit() As LongInt
    If (CanvasTrimUtil__sinit <> 0) Then
        Return 0
    End If
    CanvasTrimUtil__sinit = 1
    Object__clinit()
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    Return 0
End Function
Function CanvasTrimUtil__initFields(ByVal this_ As LongInt) As LongInt
    CanvasTrimUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CanvasTrimUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CanvasTrimUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CanvasTrimUtil__initFields(this_)
End Function
Function CanvasTrimUtil__new_0() As LongInt
    CanvasTrimUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CanvasTrimUtil__s_getInstance_0() As LongInt
    CanvasTrimUtil__clinit()
    Return CanvasTrimUtil__sget_instance()
    Return 0
End Function
Function CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt, ByVal p_cutCanvasFromLeftReduction As LongInt, ByVal p_cutCanvasFromTopReduction As LongInt, ByVal p_cutCanvasFromRightReduction As LongInt, ByVal p_cutCanvasFromBottomReduction As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    Dim l_cutCanvasFromLeftReduction As LongInt = p_cutCanvasFromLeftReduction
    Dim l_cutCanvasFromTopReduction As LongInt = p_cutCanvasFromTopReduction
    Dim l_cutCanvasFromRightReduction As LongInt = p_cutCanvasFromRightReduction
    Dim l_cutCanvasFromBottomReduction As LongInt = p_cutCanvasFromBottomReduction
    Dim l_visitor As LongInt = p_visitor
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
        Dim jfirst_N67711 As Boolean = True
        Do
            If (Not jfirst_N67711) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N67711 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this_)), l_index)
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

