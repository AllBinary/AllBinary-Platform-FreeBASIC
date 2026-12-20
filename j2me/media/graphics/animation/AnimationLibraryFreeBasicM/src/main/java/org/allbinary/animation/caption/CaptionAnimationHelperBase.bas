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
' jpackage org.allbinary.animation.caption
' jclass CaptionAnimationHelperBase extends Animation
Dim Shared CaptionAnimationHelperBase__sinit As LongInt = 0
Dim Shared CaptionAnimationHelperBase__sv_INSTANCE As LongInt = 0
Function CaptionAnimationHelperBase__sget_INSTANCE() As LongInt
    CaptionAnimationHelperBase__clinit()
    Return CaptionAnimationHelperBase__sv_INSTANCE
End Function
Function CaptionAnimationHelperBase__sset_INSTANCE(ByVal v As LongInt) As LongInt
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = v
    Return v
End Function
Function CaptionAnimationHelperBase__clinit() As LongInt
    If (CaptionAnimationHelperBase__sinit <> 0) Then
        Return 0
    End If
    CaptionAnimationHelperBase__sinit = 1
    Animation__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
    Return 0
End Function
Function CaptionAnimationHelperBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionAnimationHelperBase__init_0(ByVal this_ As LongInt) As LongInt
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CaptionAnimationHelperBase__initFields(this_)
End Function
Function CaptionAnimationHelperBase__new_0() As LongInt
    CaptionAnimationHelperBase__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CaptionAnimationHelperBase__m_isShowing_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CaptionAnimationHelperBase__m_tick_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(ByVal this_ As LongInt, ByVal p_message As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function

