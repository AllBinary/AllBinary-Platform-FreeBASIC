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
' jpackage org.allbinary.ai
' jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
Dim Shared OptimizedArtificialIntelligenceLayerManager__sinit As LongInt = 0
Function OptimizedArtificialIntelligenceLayerManager__clinit() As LongInt
    If (OptimizedArtificialIntelligenceLayerManager__sinit <> 0) Then
        Return 0
    End If
    OptimizedArtificialIntelligenceLayerManager__sinit = 1
    LayerManager__clinit()
    Return 0
End Function
Function OptimizedArtificialIntelligenceLayerManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OptimizedArtificialIntelligenceLayerManager__init_0(ByVal this_ As LongInt) As LongInt
    LayerManager__init_1(this_, LayerManagerNoDebug__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OptimizedArtificialIntelligenceLayerManager__initFields(this_)
    Return 0
End Function
Function OptimizedArtificialIntelligenceLayerManager__new_0() As LongInt
    OptimizedArtificialIntelligenceLayerManager__clinit()
    Dim this_ As LongInt = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    OptimizedArtificialIntelligenceLayerManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

