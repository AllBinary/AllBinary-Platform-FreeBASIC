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
' jpackage org.allbinary.game.displayable.canvas
' jclass NullDemoPaintable extends Object implements DemoPaintableInterface
Dim Shared NullDemoPaintable__sinit As LongInt = 0
Dim Shared NullDemoPaintable__sv_NULL_DEMO_PAINTABLE As LongInt = 0
Function NullDemoPaintable__sget_NULL_DEMO_PAINTABLE() As LongInt
    NullDemoPaintable__clinit()
    Return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
End Function
Function NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(ByVal v As LongInt) As LongInt
    NullDemoPaintable__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    Return v
End Function
Function NullDemoPaintable__clinit() As LongInt
    If (NullDemoPaintable__sinit <> 0) Then
        Return 0
    End If
    NullDemoPaintable__sinit = 1
    Object__clinit()
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
    Return 0
End Function
Function NullDemoPaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullDemoPaintable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullDemoPaintable__initFields(this_)
End Function
Function NullDemoPaintable__new_0() As LongInt
    NullDemoPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    NullDemoPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullDemoPaintable__m_showGamePaintable_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

