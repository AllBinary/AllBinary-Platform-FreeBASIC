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
' jclass ChangeColorProcessor extends ModifierBaseProcessor
Dim Shared ChangeColorProcessor__sinit As LongInt = 0
Dim Shared ChangeColorProcessor__sv_instanceC As LongInt = 0
Function ChangeColorProcessor__sget_instanceC() As LongInt
    ChangeColorProcessor__clinit()
    Return ChangeColorProcessor__sv_instanceC
End Function
Function ChangeColorProcessor__sset_instanceC(ByVal v As LongInt) As LongInt
    ChangeColorProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = v
    Return v
End Function
Function ChangeColorProcessor__clinit() As LongInt
    If (ChangeColorProcessor__sinit <> 0) Then
        Return 0
    End If
    ChangeColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    Return 0
End Function
Function ChangeColorProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ChangeColorProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ModifierBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ChangeColorProcessor__initFields(this_)
End Function
Function ChangeColorProcessor__new_0() As LongInt
    ChangeColorProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ChangeColorProcessor__s_getInstance_0() As LongInt
    ChangeColorProcessor__clinit()
    Return ChangeColorProcessor__sget_instanceC()
    Return 0
End Function
Function ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_originalImage As LongInt, ByVal p_imageToShow As LongInt, ByVal p_index As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_imageToShow As LongInt = p_imageToShow
    Dim l_index As LongInt = p_index
    Dim l_basicColor As LongInt = p_basicColor
    jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

