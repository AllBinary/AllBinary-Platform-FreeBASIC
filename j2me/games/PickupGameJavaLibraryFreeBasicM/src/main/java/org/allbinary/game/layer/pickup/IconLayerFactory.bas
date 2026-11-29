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
' jpackage org.allbinary.game.layer.pickup
' jclass IconLayerFactory extends Object
Dim Shared IconLayerFactory__sinit As LongInt = 0
Function IconLayerFactory__clinit() As LongInt
    If (IconLayerFactory__sinit <> 0) Then
        Return 0
    End If
    IconLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IconLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IconLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return IconLayerFactory__initFields(this_)
End Function
Function IconLayerFactory__new_0() As LongInt
    IconLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    IconLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IconLayerFactory__s_getInstance_3__pOII(ByVal p_animationInterface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    IconLayerFactory__clinit()
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Return IconLayer__new_3(l_animationInterface, l_width, l_height)
    Return 0
End Function

