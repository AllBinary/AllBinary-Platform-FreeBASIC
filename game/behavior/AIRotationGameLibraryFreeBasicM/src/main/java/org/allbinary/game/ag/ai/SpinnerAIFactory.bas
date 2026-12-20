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
' jpackage org.allbinary.game.ag.ai
' jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared SpinnerAIFactory__sinit As LongInt = 0
Function SpinnerAIFactory__clinit() As LongInt
    If (SpinnerAIFactory__sinit <> 0) Then
        Return 0
    End If
    SpinnerAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SpinnerAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpinnerAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpinnerAIFactory__initFields(this_)
End Function
Function SpinnerAIFactory__new_0() As LongInt
    SpinnerAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_direction As LongInt = jr_arrayOfN(1, CLngInt(Canvas__sget_LEFT()))
    Return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

