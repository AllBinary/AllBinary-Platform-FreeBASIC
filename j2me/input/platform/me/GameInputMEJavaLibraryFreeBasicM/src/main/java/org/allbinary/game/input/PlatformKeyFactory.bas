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
' jpackage org.allbinary.game.input
' jclass PlatformKeyFactory extends Object
Dim Shared PlatformKeyFactory__sinit As LongInt = 0
Dim Shared PlatformKeyFactory__sv_instance As LongInt = 0
Function PlatformKeyFactory__sget_instance() As LongInt
    PlatformKeyFactory__clinit()
    Return PlatformKeyFactory__sv_instance
End Function
Function PlatformKeyFactory__sset_instance(ByVal v As LongInt) As LongInt
    PlatformKeyFactory__clinit()
    PlatformKeyFactory__sv_instance = v
    Return v
End Function
Function PlatformKeyFactory__clinit() As LongInt
    If (PlatformKeyFactory__sinit <> 0) Then
        Return 0
    End If
    PlatformKeyFactory__sinit = 1
    Object__clinit()
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function PlatformKeyFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlatformKeyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformKeyFactory__initFields(this_)
End Function
Function PlatformKeyFactory__new_0() As LongInt
    PlatformKeyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    PlatformKeyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformKeyFactory__s_getInstance_0() As LongInt
    PlatformKeyFactory__clinit()
    If jt(jb((PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return PlatformKeyFactory__sget_instance()
    Return 0
End Function
Function PlatformKeyFactory__m_getString_1__pI(ByVal this_ As LongInt, ByVal p_keyCode As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Return J2MEGameKey__s_getString_1__hI(l_keyCode)
    Return 0
End Function
Function PlatformKeyFactory__m_isSubmission_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isDelete_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isBackSpace_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isLeft_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isRight_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isUp_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isDown_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function
Function PlatformKeyFactory__m_isEnter_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0(), l_input)
    Return 0
End Function

