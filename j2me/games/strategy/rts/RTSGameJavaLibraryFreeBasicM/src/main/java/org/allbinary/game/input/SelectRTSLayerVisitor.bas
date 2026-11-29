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
' jclass SelectRTSLayerVisitor extends Visitor
Dim Shared SelectRTSLayerVisitor__sinit As LongInt = 0
Function SelectRTSLayerVisitor__clinit() As LongInt
    If (SelectRTSLayerVisitor__sinit <> 0) Then
        Return 0
    End If
    SelectRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    Return 0
End Function
Function SelectRTSLayerVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectRTSLayerVisitor__init_0(ByVal this_ As LongInt) As LongInt
    Visitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SelectRTSLayerVisitor__initFields(this_)
    Return 0
End Function
Function SelectRTSLayerVisitor__new_0() As LongInt
    SelectRTSLayerVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
    SelectRTSLayerVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

