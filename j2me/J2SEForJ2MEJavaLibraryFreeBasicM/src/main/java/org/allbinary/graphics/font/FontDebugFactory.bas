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
' jpackage org.allbinary.graphics.font
' jclass FontDebugFactory extends Object
Dim Shared FontDebugFactory__sinit As LongInt = 0
Dim Shared FontDebugFactory__sv_instance As LongInt = 0
Function FontDebugFactory__sget_instance() As LongInt
    FontDebugFactory__clinit()
    Return FontDebugFactory__sv_instance
End Function
Function FontDebugFactory__sset_instance(ByVal v As LongInt) As LongInt
    FontDebugFactory__clinit()
    FontDebugFactory__sv_instance = v
    Return v
End Function
Function FontDebugFactory__clinit() As LongInt
    If (FontDebugFactory__sinit <> 0) Then
        Return 0
    End If
    FontDebugFactory__sinit = 1
    Object__clinit()
    FontDebugFactory__sv_instance = FontDebugFactory__new_0()
    Return 0
End Function
Function FontDebugFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FontDebugFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FontDebugFactory__initFields(this_)
End Function
Function FontDebugFactory__new_0() As LongInt
    FontDebugFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    FontDebugFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FontDebugFactory__s_getInstance_0() As LongInt
    FontDebugFactory__clinit()
    Return FontDebugFactory__sget_instance()
    Return 0
End Function
Function FontDebugFactory__m_setFont_2__pOO__xFont_Graphics(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_graphics As LongInt = p_graphics
    jm_setFont_1__hO__xFont(l_graphics, l_font)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

