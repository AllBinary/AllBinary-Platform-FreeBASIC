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
' jpackage org.allbinary.animation.image
' jclass ScaleProcessor extends ScaleBaseProcessor
' jfield ScaleProcessor logUtil commonStrings imageScaleUtil
Dim Shared ScaleProcessor__sinit As LongInt = 0
Dim Shared ScaleProcessor__sv_instanceC As LongInt = 0
Function ScaleProcessor__sget_instanceC() As LongInt
    ScaleProcessor__clinit()
    Return ScaleProcessor__sv_instanceC
End Function
Function ScaleProcessor__sset_instanceC(ByVal v As LongInt) As LongInt
    ScaleProcessor__clinit()
    ScaleProcessor__sv_instanceC = v
    Return v
End Function
Function ScaleProcessor__clinit() As LongInt
    If (ScaleProcessor__sinit <> 0) Then
        Return 0
    End If
    ScaleProcessor__sinit = 1
    ScaleBaseProcessor__clinit()
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    Return 0
End Function
Function ScaleProcessor__initFields(ByVal this_ As LongInt) As LongInt
    ScaleProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScaleProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ScaleProcessor__uset_imageScaleUtil(this_, ImageScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ScaleProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ScaleBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScaleProcessor__initFields(this_)
End Function
Function ScaleProcessor__new_0() As LongInt
    ScaleProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScaleProcessor__s_getInstance_0() As LongInt
    ScaleProcessor__clinit()
    Return ScaleProcessor__sget_instanceC()
    Return 0
End Function
Function ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_originalImageArray As LongInt, ByVal p_ximageToShowArray As LongInt, ByVal p_unused As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_ximageToShowArray As LongInt = p_ximageToShowArray
    Dim l_unused As LongInt = p_unused
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Do
        jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this_), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this_)), this_, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

