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
' jpackage org.allbinary.layer
' jclass NullLayer extends Layer
Dim Shared NullLayer__sinit As LongInt = 0
Dim Shared NullLayer__sv_instance As LongInt = 0
Function NullLayer__sget_instance() As LongInt
    NullLayer__clinit()
    Return NullLayer__sv_instance
End Function
Function NullLayer__sset_instance(ByVal v As LongInt) As LongInt
    NullLayer__clinit()
    NullLayer__sv_instance = v
    Return v
End Function
Function NullLayer__clinit() As LongInt
    If (NullLayer__sinit <> 0) Then
        Return 0
    End If
    NullLayer__sinit = 1
    Layer__clinit()
    NullLayer__sv_instance = NullLayer__new_0()
    Return 0
End Function
Function NullLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullLayer__s_getInstance_0() As LongInt
    NullLayer__clinit()
    Return NullLayer__sget_instance()
    Return 0
End Function
Function NullLayer__init_0(ByVal this_ As LongInt) As LongInt
    Layer__init_2(this_, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NullLayer__initFields(this_)
    Return 0
End Function
Function NullLayer__new_0() As LongInt
    NullLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_NullLayer, jsize_NullLayer)
    NullLayer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

