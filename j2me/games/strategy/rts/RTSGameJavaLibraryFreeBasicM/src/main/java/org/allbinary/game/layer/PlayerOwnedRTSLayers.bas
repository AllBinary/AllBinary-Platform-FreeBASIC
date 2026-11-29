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
' jpackage org.allbinary.game.layer
' jclass PlayerOwnedRTSLayers extends Object
' jfield PlayerOwnedRTSLayers rtsLayerList
Dim Shared PlayerOwnedRTSLayers__sinit As LongInt = 0
Function PlayerOwnedRTSLayers__clinit() As LongInt
    If (PlayerOwnedRTSLayers__sinit <> 0) Then
        Return 0
    End If
    PlayerOwnedRTSLayers__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PlayerOwnedRTSLayers__initFields(ByVal this_ As LongInt) As LongInt
    PlayerOwnedRTSLayers__uset_rtsLayerList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerOwnedRTSLayers__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlayerOwnedRTSLayers__initFields(this_)
End Function
Function PlayerOwnedRTSLayers__new_0() As LongInt
    PlayerOwnedRTSLayers__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
    PlayerOwnedRTSLayers__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerOwnedRTSLayers__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"All: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

