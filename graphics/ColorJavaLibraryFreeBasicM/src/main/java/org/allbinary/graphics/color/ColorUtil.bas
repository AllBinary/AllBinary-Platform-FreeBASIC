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
' jpackage org.allbinary.graphics.color
' jclass ColorUtil extends Object
Dim Shared ColorUtil__sinit As LongInt = 0
Dim Shared ColorUtil__sv_instance As LongInt = 0
Function ColorUtil__sget_instance() As LongInt
    ColorUtil__clinit()
    Return ColorUtil__sv_instance
End Function
Function ColorUtil__sset_instance(ByVal v As LongInt) As LongInt
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    Return v
End Function
Function ColorUtil__clinit() As LongInt
    If (ColorUtil__sinit <> 0) Then
        Return 0
    End If
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    Return 0
End Function
Function ColorUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ColorUtil__initFields(this_)
End Function
Function ColorUtil__new_0() As LongInt
    ColorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorUtil__s_getInstance_0() As LongInt
    ColorUtil__clinit()
    Return ColorUtil__sget_instance()
    Return 0
End Function
Function ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    If jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) OrElse jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) OrElse jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function ColorUtil__m_isDark_1__pO__xColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    If jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < &h77))) AndAlso jt(jb((jm_getRed_0(l_color) < &h77)))))) AndAlso jt(jb((jm_getRed_0(l_color) < &h77)))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

