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
' jclass ScaleBaseProcessor extends Object
Dim Shared ScaleBaseProcessor__sinit As LongInt = 0
Dim Shared ScaleBaseProcessor__sv_instance As LongInt = 0
Function ScaleBaseProcessor__sget_instance() As LongInt
    ScaleBaseProcessor__clinit()
    Return ScaleBaseProcessor__sv_instance
End Function
Function ScaleBaseProcessor__sset_instance(ByVal v As LongInt) As LongInt
    ScaleBaseProcessor__clinit()
    ScaleBaseProcessor__sv_instance = v
    Return v
End Function
Function ScaleBaseProcessor__clinit() As LongInt
    If (ScaleBaseProcessor__sinit <> 0) Then
        Return 0
    End If
    ScaleBaseProcessor__sinit = 1
    Object__clinit()
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
    Return 0
End Function
Function ScaleBaseProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ScaleBaseProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ScaleBaseProcessor__initFields(this_)
End Function
Function ScaleBaseProcessor__new_0() As LongInt
    ScaleBaseProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ScaleBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ScaleBaseProcessor__s_getInstance_0() As LongInt
    ScaleBaseProcessor__clinit()
    Return ScaleBaseProcessor__sget_instance()
    Return 0
End Function
Function ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_originalImageArray As LongInt, ByVal p_imageToShowArray As LongInt, ByVal p_index As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_imageToShowArray As LongInt = p_imageToShowArray
    Dim l_index As LongInt = p_index
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Return 0
End Function

