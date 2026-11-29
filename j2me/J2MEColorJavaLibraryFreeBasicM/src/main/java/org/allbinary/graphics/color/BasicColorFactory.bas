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
' jclass BasicColorFactory extends Object
' jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
Dim Shared BasicColorFactory__sinit As LongInt = 0
Dim Shared BasicColorFactory__sv_instance As LongInt = 0
Function BasicColorFactory__sget_instance() As LongInt
    BasicColorFactory__clinit()
    Return BasicColorFactory__sv_instance
End Function
Function BasicColorFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicColorFactory__clinit()
    BasicColorFactory__sv_instance = v
    Return v
End Function
Function BasicColorFactory__clinit() As LongInt
    If (BasicColorFactory__sinit <> 0) Then
        Return 0
    End If
    BasicColorFactory__sinit = 1
    Object__clinit()
    BasicColorFactory__sv_instance = BasicColorFactory__new_0()
    Return 0
End Function
Function BasicColorFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicColorFactory__uset_NULL_COLOR(this_, jm_createInstanceARGB_5__hIIIIS(this_, 255, 255, 255, 255, jr_str(!"null color")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_TAN(this_, jm_createInstance_1__hI(this_, &hE9D8B5))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_SKIN_PINK(this_, jm_createInstance_1__hI(this_, &hFDCECE))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_RED(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &hFF0000, jr_str(!"red")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_LIGHT_RED(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &hFFA0A0, jr_str(!"light red")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_DARK_GREEN(this_, jm_createInstance_1__hI(this_, &h00FF00))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_GREEN(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &h00DD00, jr_str(!"green")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_LIGHT_GREEN(this_, jm_createInstance_1__hI(this_, &h007700))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_PURPLE(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &h400040, jr_str(!"purple")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_BLUE(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &h0000FF, jr_str(!"blue")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_LIGHT_BLUE(this_, jm_createInstance_1__hI(this_, &h00aaff))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_VERY_LIGHT_BLUE(this_, jm_createInstance_1__hI(this_, &h000033))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_PUCE(this_, jm_createInstance_1__hI(this_, &hFF00AA))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_AQUA(this_, jm_createInstance_1__hI(this_, &h00FFFF))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_YELLOW(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &hFFFF00, jr_str(!"yellow")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_PINK(this_, jm_createInstance_1__hI(this_, &hFF00FF))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_BLACK(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &h000000, jr_str(!"black")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_GREY(this_, jm_createInstanceAN_3__hIIS(this_, jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), &hAAAAAA, jr_str(!"grey")))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_LIGHT_GREY(this_, jm_createInstance_1__hI(this_, &hC0C0C0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_DARK_GREY(this_, jm_createInstance_1__hI(this_, &h404040))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_ORANGE(this_, jm_createInstance_1__hI(this_, &he07718))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_BROWN(this_, jm_createInstance_1__hI(this_, &h956B00))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_WHITE(this_, jm_createInstance_1__hI(this_, &hFFFFFF))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_TRANSPARENT_COLOR(this_, jm_createInstanceAN_3__hIIS(this_, &h00000000, &h000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_TRANSPARENT_GREY(this_, jm_createInstanceAN_3__hIIS(this_, &h52000000, &hECECEC, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_TRANSPARENT_BLACK(this_, jm_createInstanceAN_3__hIIS(this_, &h52000000, &h000000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_TRANSPARENT_RED(this_, jm_createInstanceAN_3__hIIS(this_, &h52000000, &hFF0000, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_CLEAR_COLOR(this_, BasicColorFactory__uget_BLACK(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorFactory__uset_BORDER_COLOR(this_, BasicColorFactory__uget_WHITE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicColorFactory__initFields(this_)
End Function
Function BasicColorFactory__new_0() As LongInt
    BasicColorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
    BasicColorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorFactory__s_getInstance_0() As LongInt
    BasicColorFactory__clinit()
    Return BasicColorFactory__sget_instance()
    Return 0
End Function
Function BasicColorFactory__m_createInstance_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0()), l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function BasicColorFactory__m_createInstanceA_2__pII(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_value As LongInt = p_value
    Return BasicColor__new_3(l_alphaValue, l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function
Function BasicColorFactory__m_createInstanceAN_3__pIIS(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_value As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_value As LongInt = p_value
    Dim l_name As LongInt = p_name
    Return BasicColor__new_3(l_alphaValue, l_value, l_name)
    Return 0
End Function
Function BasicColorFactory__m_createInstanceARGB_5__pIIIIS(ByVal this_ As LongInt, ByVal p_alphaValue As LongInt, ByVal p_r As LongInt, ByVal p_g As LongInt, ByVal p_b As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_alphaValue As LongInt = p_alphaValue
    Dim l_r As LongInt = p_r
    Dim l_g As LongInt = p_g
    Dim l_b As LongInt = p_b
    Dim l_name As LongInt = p_name
    Dim l_ALPHA_MASK As LongInt = ji(&hFF000000)
    Return BasicColor__new_3(l_alphaValue, ji((ji((ji((((((jishl(l_alphaValue, 24)) And l_ALPHA_MASK))) + ((((jishl(l_r, 16)) And &h00FF0000))))) + ((((jishl(l_g, 8)) And &h0000FF00))))) + (((l_b And &h000000FF))))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    Return 0
End Function

