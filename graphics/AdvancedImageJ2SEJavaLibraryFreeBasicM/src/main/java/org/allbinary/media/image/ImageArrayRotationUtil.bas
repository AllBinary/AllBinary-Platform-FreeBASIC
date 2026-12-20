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
' jclass ImageArrayRotationUtil extends Object
' jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
Dim Shared ImageArrayRotationUtil__sinit As LongInt = 0
Dim Shared ImageArrayRotationUtil__sv_instance As LongInt = 0
Function ImageArrayRotationUtil__sget_instance() As LongInt
    ImageArrayRotationUtil__clinit()
    Return ImageArrayRotationUtil__sv_instance
End Function
Function ImageArrayRotationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance = v
    Return v
End Function
Function ImageArrayRotationUtil__clinit() As LongInt
    If (ImageArrayRotationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageArrayRotationUtil__sinit = 1
    Object__clinit()
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    Return 0
End Function
Function ImageArrayRotationUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageArrayRotationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this_, jr_str(!"totalAngle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayRotationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageArrayRotationUtil__initFields(this_)
End Function
Function ImageArrayRotationUtil__new_0() As LongInt
    ImageArrayRotationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayRotationUtil__s_getInstance_0() As LongInt
    ImageArrayRotationUtil__clinit()
    Return ImageArrayRotationUtil__sget_instance()
    Return 0
End Function
Function ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor(ByVal this_ As LongInt, ByVal p_imageProcessorInput As LongInt, ByVal p_input As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_imageProcessorInput As LongInt = p_imageProcessorInput
    Dim l_input As LongInt = p_input
    Dim l_visitor As LongInt = p_visitor
    Dim l_totalAngle As LongInt = 0
    If jt(jb((l_input = jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this_))))) Then
        l_totalAngle = Integer__s_valueOf_1__hI(((-90)))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_input = jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this_))))) Then
        l_totalAngle = Integer__s_valueOf_1__hI(90)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        l_totalAngle = Integer__s_valueOfString_1(l_input)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_generatedBufferedImage As LongInt = 0
    Dim l_bufferedImageArray As LongInt = jm_getBufferedImageArray_0(l_imageProcessorInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68476 As Boolean = True
        Do
            If (Not jfirst_N68476) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68476 = False
            If (Not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) Then
                Exit Do
            End If
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this_), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this_), jr_strOf(l_totalAngle)), this_, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index)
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

