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
' jclass BasicColorSetUtil extends Object
Dim Shared BasicColorSetUtil__sinit As LongInt = 0
Dim Shared BasicColorSetUtil__sv_instance As LongInt = 0
Function BasicColorSetUtil__sget_instance() As LongInt
    BasicColorSetUtil__clinit()
    Return BasicColorSetUtil__sv_instance
End Function
Function BasicColorSetUtil__sset_instance(ByVal v As LongInt) As LongInt
    BasicColorSetUtil__clinit()
    BasicColorSetUtil__sv_instance = v
    Return v
End Function
Function BasicColorSetUtil__clinit() As LongInt
    If (BasicColorSetUtil__sinit <> 0) Then
        Return 0
    End If
    BasicColorSetUtil__sinit = 1
    Object__clinit()
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    Return 0
End Function
Function BasicColorSetUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicColorSetUtil__s_getInstance_0() As LongInt
    BasicColorSetUtil__clinit()
    Return BasicColorSetUtil__sget_instance()
    Return 0
End Function
Function BasicColorSetUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorSetUtil__initFields(this_)
    Return 0
End Function
Function BasicColorSetUtil__new_0() As LongInt
    BasicColorSetUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_basicColor As LongInt = p_basicColor
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_basicColor As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_value As LongInt = p_value
    jm_setColor_1__hI(l_graphics, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

