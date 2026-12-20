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
' jpackage org.allbinary.direction
' jclass DirectionUtil extends Object
' jfield DirectionUtil directionArray directionArray2
Dim Shared DirectionUtil__sinit As LongInt = 0
Dim Shared DirectionUtil__sv_instance As LongInt = 0
Function DirectionUtil__sget_instance() As LongInt
    DirectionUtil__clinit()
    Return DirectionUtil__sv_instance
End Function
Function DirectionUtil__sset_instance(ByVal v As LongInt) As LongInt
    DirectionUtil__clinit()
    DirectionUtil__sv_instance = v
    Return v
End Function
Function DirectionUtil__clinit() As LongInt
    If (DirectionUtil__sinit <> 0) Then
        Return 0
    End If
    DirectionUtil__sinit = 1
    Object__clinit()
    DirectionUtil__sv_instance = DirectionUtil__new_0()
    Return 0
End Function
Function DirectionUtil__initFields(ByVal this_ As LongInt) As LongInt
    DirectionUtil__uset_directionArray(this_, jr_newArray(10))
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionUtil__uset_directionArray2(this_, jr_newArray(10))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionUtil__s_getInstance_0() As LongInt
    DirectionUtil__clinit()
    Return DirectionUtil__sget_instance()
    Return 0
End Function
Function DirectionUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionUtil__initFields(this_)
    Dim l_angleFactory As LongInt = AngleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_directionFactory As LongInt = DirectionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray(this_), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionUtil__new_0() As LongInt
    DirectionUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
    DirectionUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectionUtil__m_getAngle_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Return jr_aget(DirectionUtil__uget_directionArray2(this_), jm_getValue_0(l_direction))
    Return 0
End Function
Function DirectionUtil__m_getFrameAngle_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Return jr_aget(DirectionUtil__uget_directionArray(this_), jm_getValue_0(l_direction))
    Return 0
End Function

