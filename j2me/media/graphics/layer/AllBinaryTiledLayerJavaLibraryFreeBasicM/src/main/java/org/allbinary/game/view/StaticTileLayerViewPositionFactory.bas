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
' jpackage org.allbinary.game.view
' jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
Dim Shared StaticTileLayerViewPositionFactory__sinit As LongInt = 0
Function StaticTileLayerViewPositionFactory__clinit() As LongInt
    If (StaticTileLayerViewPositionFactory__sinit <> 0) Then
        Return 0
    End If
    StaticTileLayerViewPositionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function StaticTileLayerViewPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StaticTileLayerViewPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return StaticTileLayerViewPositionFactory__initFields(this_)
End Function
Function StaticTileLayerViewPositionFactory__new_0() As LongInt
    StaticTileLayerViewPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
    StaticTileLayerViewPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticTileLayerViewPositionFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return StaticTileLayerIntoPositionViewPosition__new_0()
    Return 0
End Function

