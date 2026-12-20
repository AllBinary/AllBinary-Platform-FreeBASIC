'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
Dim Shared SelectAdvancedRTSLayerVisitorFactory__sinit As LongInt = 0
Dim Shared SelectAdvancedRTSLayerVisitorFactory__sv_instance As LongInt = 0
Function SelectAdvancedRTSLayerVisitorFactory__sget_instance() As LongInt
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    Return SelectAdvancedRTSLayerVisitorFactory__sv_instance
End Function
Function SelectAdvancedRTSLayerVisitorFactory__sset_instance(ByVal v As LongInt) As LongInt
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    Return v
End Function
Function SelectAdvancedRTSLayerVisitorFactory__clinit() As LongInt
    If (SelectAdvancedRTSLayerVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() As LongInt
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    Return SelectAdvancedRTSLayerVisitorFactory__sget_instance()
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectAdvancedRTSLayerVisitorFactory__initFields(this_)
    Return 0
End Function
Function SelectAdvancedRTSLayerVisitorFactory__new_0() As LongInt
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    SelectAdvancedRTSLayerVisitorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(ByVal this_ As LongInt, ByVal p_selectedRTSLayersPlayerGameInput As LongInt) As LongInt
    Dim l_selectedRTSLayersPlayerGameInput As LongInt = p_selectedRTSLayersPlayerGameInput
    Return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput)
    Return 0
End Function

