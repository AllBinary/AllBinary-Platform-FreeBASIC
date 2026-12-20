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
' jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
Dim Shared SelectRTSLayerVisitorFactory__sinit As LongInt = 0
Dim Shared SelectRTSLayerVisitorFactory__sv_instance As LongInt = 0
Function SelectRTSLayerVisitorFactory__sget_instance() As LongInt
    SelectRTSLayerVisitorFactory__clinit()
    Return SelectRTSLayerVisitorFactory__sv_instance
End Function
Function SelectRTSLayerVisitorFactory__sset_instance(ByVal v As LongInt) As LongInt
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    Return v
End Function
Function SelectRTSLayerVisitorFactory__clinit() As LongInt
    If (SelectRTSLayerVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    Return 0
End Function
Function SelectRTSLayerVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectRTSLayerVisitorFactory__s_getInstance_0() As LongInt
    SelectRTSLayerVisitorFactory__clinit()
    Return SelectRTSLayerVisitorFactory__sget_instance()
    Return 0
End Function
Function SelectRTSLayerVisitorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectRTSLayerVisitorFactory__initFields(this_)
    Return 0
End Function
Function SelectRTSLayerVisitorFactory__new_0() As LongInt
    SelectRTSLayerVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(ByVal this_ As LongInt, ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    Dim l_selectedRTSLayersPlayerGameInput As LongInt = p_selectedRTSLayersPlayerGameInput
    Return SelectRTSLayerVisitor__new_0()
    Return 0
End Function

