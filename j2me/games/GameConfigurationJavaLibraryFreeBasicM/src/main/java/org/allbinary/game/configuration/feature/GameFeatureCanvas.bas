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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureCanvas extends Canvas
Dim Shared GameFeatureCanvas__sinit As LongInt = 0
Function GameFeatureCanvas__clinit() As LongInt
    If (GameFeatureCanvas__sinit <> 0) Then
        Return 0
    End If
    GameFeatureCanvas__sinit = 1
    Canvas__clinit()
    Return 0
End Function
Function GameFeatureCanvas__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameFeatureCanvas__init_0(ByVal this_ As LongInt) As LongInt
    Canvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureCanvas__initFields(this_)
    Return 0
End Function
Function GameFeatureCanvas__new_0() As LongInt
    GameFeatureCanvas__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
    GameFeatureCanvas__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameFeatureCanvas__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

