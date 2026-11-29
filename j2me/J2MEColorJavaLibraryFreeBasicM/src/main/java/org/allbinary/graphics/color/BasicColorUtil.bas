'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass BasicColorUtil extends Object
' jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
Dim Shared BasicColorUtil__sinit As LongInt = 0
Dim Shared BasicColorUtil__sv_instance As LongInt = 0
Function BasicColorUtil__sget_instance() As LongInt
    BasicColorUtil__clinit()
    Return BasicColorUtil__sv_instance
End Function
Function BasicColorUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicColorUtil__clinit()
    BasicColorUtil__sv_instance = v
    Return v
End Function
Function BasicColorUtil__clinit() As LongInt
    If (BasicColorUtil__sinit <> 0) Then
        Return 0
    End If
    BasicColorUtil__sinit = 1
    Object__clinit()
    BasicColorUtil__sv_instance = BasicColorUtil__new_0()
    Return 0
End Function
Function BasicColorUtil__initFields(ByVal this_ As LongInt) As LongInt
    BasicColorUtil__uset_ZERO_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorUtil__uset_ALPHA(this_, ji(&hFF000000))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorUtil__uset_isAlpha(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorUtil__uset_ffOpaque(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicColorUtil__initFields(this_)
End Function
Function BasicColorUtil__new_0() As LongInt
    BasicColorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
    BasicColorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorUtil__s_getInstance_0() As LongInt
    BasicColorUtil__clinit()
    Return BasicColorUtil__sget_instance()
    Return 0
End Function
Function BasicColorUtil__m_getRGB_3__pIII(ByVal this_ As LongInt, ByVal p_red As LongInt, ByVal p_green As LongInt, ByVal p_blue As LongInt) As LongInt
    Dim l_red As LongInt = p_red
    Dim l_green As LongInt = p_green
    Dim l_blue As LongInt = p_blue
    Dim l_value As LongInt = 0
    If jt(BasicColorUtil__uget_isAlpha(this_)) Then
        If jt(BasicColorUtil__uget_ffOpaque(this_)) Then
            l_value = BasicColorUtil__uget_ALPHA(this_)
        End If
    End If
    l_value = (((jishl(l_red, 16)) Or l_value))
    l_value = (((jishl(l_green, 8)) Or l_value))
    l_value = ((l_blue Or l_value))
    Return l_value
    Return 0
End Function
Function BasicColorUtil__m_getARGB_4__pIIII(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_r As LongInt, ByVal p_g As LongInt, ByVal p_b As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_r As LongInt = p_r
    Dim l_g As LongInt = p_g
    Dim l_b As LongInt = p_b
    Return ji((ji((ji((((((jishl(l_alphaValue, 24)) And BasicColorUtil__uget_ALPHA(this_)))) + ((((jishl(l_r, 16)) And &h00FF0000))))) + ((((jishl(l_g, 8)) And &h0000FF00))))) + (((l_b And &h000000FF)))))
    Return 0
End Function
Function BasicColorUtil__m_get_2__pII(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_color As LongInt = p_color
    Return ji((((((jishl(l_alphaValue, 24)) And BasicColorUtil__uget_ALPHA(this_)))) + l_color))
    Return 0
End Function
Function BasicColorUtil__m_invert_1__pI(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    Return (((ji((&hFFFFFF - l_color))) Or BasicColorUtil__uget_ALPHA(this_)))
    Return 0
End Function

