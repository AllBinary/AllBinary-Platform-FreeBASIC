'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.math
' jclass J2SEMath extends Object
Dim Shared J2SEMath__sinit As LongInt = 0
Dim Shared J2SEMath__sv_instance As LongInt = 0
Function J2SEMath__sget_instance() As LongInt
    J2SEMath__clinit()
    Return J2SEMath__sv_instance
End Function
Function J2SEMath__sset_instance(ByVal v As LongInt) As LongInt
    J2SEMath__clinit()
    J2SEMath__sv_instance = v
    Return v
End Function
Function J2SEMath__clinit() As LongInt
    If (J2SEMath__sinit <> 0) Then
        Return 0
    End If
    J2SEMath__sinit = 1
    Object__clinit()
    J2SEMath__sv_instance = J2SEMath__new_0()
    Return 0
End Function
Function J2SEMath__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function J2SEMath__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return J2SEMath__initFields(this_)
End Function
Function J2SEMath__new_0() As LongInt
    J2SEMath__clinit()
    Dim this_ As LongInt = jnew(jcid_J2SEMath, jsize_J2SEMath)
    J2SEMath__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function J2SEMath__s_getInstance_0() As LongInt
    J2SEMath__clinit()
    Return J2SEMath__sget_instance()
    Return 0
End Function
Function J2SEMath__m_round_1__pD(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return Math__s_roundFloat_1(l_value)
    Return 0
End Function
Function J2SEMath__m_abs_1__pD(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return IIf(jt((jb((jf(l_value) < jf(jd(0.0)))))), jd((0.0 - jf(l_value))), l_value)
    Return 0
End Function
Function J2SEMath__m_absdouble_1__pD(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return IIf(jt((jb((jf(l_value) < jf(jd(0.0)))))), jd((0.0 - jf(l_value))), l_value)
    Return 0
End Function

