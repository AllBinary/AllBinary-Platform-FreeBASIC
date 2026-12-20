'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
Dim Shared RTSLayerFormFactory__sinit As LongInt = 0
Function RTSLayerFormFactory__clinit() As LongInt
    If (RTSLayerFormFactory__sinit <> 0) Then
        Return 0
    End If
    RTSLayerFormFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RTSLayerFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayerFormFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayerFormFactory__initFields(this_)
End Function
Function RTSLayerFormFactory__new_0() As LongInt
    RTSLayerFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory)
    RTSLayerFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

