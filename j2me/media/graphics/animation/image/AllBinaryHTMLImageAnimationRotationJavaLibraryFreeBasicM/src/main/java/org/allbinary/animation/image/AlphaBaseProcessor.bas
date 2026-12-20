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
' jclass AlphaBaseProcessor extends Object
Dim Shared AlphaBaseProcessor__sinit As LongInt = 0
Dim Shared AlphaBaseProcessor__sv_instance As LongInt = 0
Function AlphaBaseProcessor__sget_instance() As LongInt
    AlphaBaseProcessor__clinit()
    Return AlphaBaseProcessor__sv_instance
End Function
Function AlphaBaseProcessor__sset_instance(ByVal v As LongInt) As LongInt
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    Return v
End Function
Function AlphaBaseProcessor__clinit() As LongInt
    If (AlphaBaseProcessor__sinit <> 0) Then
        Return 0
    End If
    AlphaBaseProcessor__sinit = 1
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    Return 0
End Function
Function AlphaBaseProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AlphaBaseProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AlphaBaseProcessor__initFields(this_)
End Function
Function AlphaBaseProcessor__new_0() As LongInt
    AlphaBaseProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AlphaBaseProcessor__s_getInstance_0() As LongInt
    AlphaBaseProcessor__clinit()
    Return AlphaBaseProcessor__sget_instance()
    Return 0
End Function
Function AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(ByVal this_ As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_originalImage As LongInt, ByVal p_imageToShow As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_imageToShow As LongInt = p_imageToShow
    Dim l_alpha As LongInt = p_alpha
    Return 0
End Function

