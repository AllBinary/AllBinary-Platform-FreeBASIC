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
' jpackage org.allbinary.input.motion.button
' jclass CommonButtons extends Object
' jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
Dim Shared CommonButtons__sinit As LongInt = 0
Dim Shared CommonButtons__sv_instance As LongInt = 0
Function CommonButtons__sget_instance() As LongInt
    CommonButtons__clinit()
    Return CommonButtons__sv_instance
End Function
Function CommonButtons__sset_instance(ByVal v As LongInt) As LongInt
    CommonButtons__clinit()
    CommonButtons__sv_instance = v
    Return v
End Function
Function CommonButtons__clinit() As LongInt
    If (CommonButtons__sinit <> 0) Then
        Return 0
    End If
    CommonButtons__sinit = 1
    Object__clinit()
    CommonButtons__sv_instance = CommonButtons__new_0()
    Return 0
End Function
Function CommonButtons__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CommonButtons__s_getInstance_0() As LongInt
    CommonButtons__clinit()
    Return CommonButtons__sget_instance()
    Return 0
End Function
Function CommonButtons__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CommonButtons__initFields(this_)
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonButtonSize As LongInt = 128
    Do While jt(jb((l_commonButtonSize > 64)))
        Dim l_totalColumns As LongInt = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_totalRows As LongInt = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_max As LongInt = l_totalColumns
        If jt(jb((l_totalRows > l_max))) Then
            l_max = l_totalRows
        End If
        If jt(jb((l_max > 9))) Then
            Exit Do
        End If
        l_commonButtonSize = jishr(l_commonButtonSize, 1)
    Loop
    If (jexc <> 0) Then
        Return 0
    End If
    CommonButtons__uset_STANDARD_BUTTON_SIZE(this_, l_commonButtonSize)
    CommonButtons__uset_NORMAL_BUTTON(this_, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonButtons__uset_LARGE_BUTTON(this_, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonButtons__new_0() As LongInt
    CommonButtons__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

