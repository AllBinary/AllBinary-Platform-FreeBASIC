' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABStringComponent extends Object
Dim Shared ABStringComponent__sinit As LongInt = 0
Dim Shared ABStringComponent__sv_NULL_STRING_COMPONENT As LongInt = 0
Function ABStringComponent__sget_NULL_STRING_COMPONENT() As LongInt
    ABStringComponent__clinit()
    Return ABStringComponent__sv_NULL_STRING_COMPONENT
End Function
Function ABStringComponent__sset_NULL_STRING_COMPONENT(ByVal v As LongInt) As LongInt
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    Return v
End Function
Function ABStringComponent__clinit() As LongInt
    If (ABStringComponent__sinit <> 0) Then
        Return 0
    End If
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    Return 0
End Function
Function ABStringComponent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ABStringComponent__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    Return 0
End Function
Function ABStringComponent__init_2(ByVal this_ As LongInt, ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ABStringComponent__initFields(this_)
    Return 0
End Function
Function ABStringComponent__new_2(ByVal p_backgroundBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    ABStringComponent__clinit()
    Dim this_ As LongInt = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this_, p_backgroundBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ABStringComponent__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    Return 0
End Function
Function ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Return 0
End Function

