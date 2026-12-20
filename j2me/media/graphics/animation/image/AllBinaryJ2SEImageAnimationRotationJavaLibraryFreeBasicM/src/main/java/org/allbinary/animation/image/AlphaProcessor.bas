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
' jclass AlphaProcessor extends ModifierBaseProcessor
Dim Shared AlphaProcessor__sinit As LongInt = 0
Dim Shared AlphaProcessor__sv_instanceC As LongInt = 0
Function AlphaProcessor__sget_instanceC() As LongInt
    AlphaProcessor__clinit()
    Return AlphaProcessor__sv_instanceC
End Function
Function AlphaProcessor__sset_instanceC(ByVal v As LongInt) As LongInt
    AlphaProcessor__clinit()
    AlphaProcessor__sv_instanceC = v
    Return v
End Function
Function AlphaProcessor__clinit() As LongInt
    If (AlphaProcessor__sinit <> 0) Then
        Return 0
    End If
    AlphaProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
    Return 0
End Function
Function AlphaProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AlphaProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ModifierBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AlphaProcessor__initFields(this_)
End Function
Function AlphaProcessor__new_0() As LongInt
    AlphaProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
    AlphaProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlphaProcessor__s_getInstance_0() As LongInt
    AlphaProcessor__clinit()
    Return AlphaProcessor__sget_instanceC()
    Return 0
End Function
Function AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(ByVal this_ As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_originalImage As LongInt, ByVal p_imageToShow As LongInt, ByVal p_index As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_imageToShow As LongInt = p_imageToShow
    Dim l_index As LongInt = p_index
    Dim l_alpha As LongInt = p_alpha
    jm_setAlpha_4__hOOII__xImage_Image_int_int(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

