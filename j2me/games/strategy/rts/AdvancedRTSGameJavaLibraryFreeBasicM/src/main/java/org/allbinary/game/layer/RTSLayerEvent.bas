'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer
' jclass RTSLayerEvent extends AllBinaryEventObject
' jfield RTSLayerEvent rtsLayer
Dim Shared RTSLayerEvent__sinit As LongInt = 0
Function RTSLayerEvent__clinit() As LongInt
    If (RTSLayerEvent__sinit <> 0) Then
        Return 0
    End If
    RTSLayerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function RTSLayerEvent__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerEvent__uset_rtsLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerEvent__init_1(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    AllBinaryEventObject__init_1(this_, l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerEvent__initFields(this_)
    Return 0
End Function
Function RTSLayerEvent__new_1(ByVal p_rtsLayer As LongInt) As LongInt
    RTSLayerEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    RTSLayerEvent__init_1(this_, p_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"RTSLayerEvent: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"RTSLayer: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function RTSLayerEvent__m_getRtsLayer_0(ByVal this_ As LongInt) As LongInt
    Return RTSLayerEvent__uget_rtsLayer(this_)
    Return 0
End Function
Function RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    RTSLayerEvent__uset_rtsLayer(this_, l_rtsLayer)
    Return 0
End Function

