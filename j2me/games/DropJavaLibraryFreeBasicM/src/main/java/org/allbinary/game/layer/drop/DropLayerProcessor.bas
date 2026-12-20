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
' jpackage org.allbinary.game.layer.drop
' jclass DropLayerProcessor extends BasicLayerProcessor
Dim Shared DropLayerProcessor__sinit As LongInt = 0
Dim Shared DropLayerProcessor__sv_LAYER_PROCESSOR As LongInt = 0
Function DropLayerProcessor__sget_LAYER_PROCESSOR() As LongInt
    DropLayerProcessor__clinit()
    Return DropLayerProcessor__sv_LAYER_PROCESSOR
End Function
Function DropLayerProcessor__sset_LAYER_PROCESSOR(ByVal v As LongInt) As LongInt
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    Return v
End Function
Function DropLayerProcessor__clinit() As LongInt
    If (DropLayerProcessor__sinit <> 0) Then
        Return 0
    End If
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    Return 0
End Function
Function DropLayerProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DropLayerProcessor__init_0(ByVal this_ As LongInt) As LongInt
    BasicLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DropLayerProcessor__initFields(this_)
    Return 0
End Function
Function DropLayerProcessor__new_0() As LongInt
    DropLayerProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DropLayerProcessor__s_getInstance_0() As LongInt
    DropLayerProcessor__clinit()
    Return DropLayerProcessor__sget_LAYER_PROCESSOR()
    Return 0
End Function
Function DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_list As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerInterface As LongInt = 0
    Dim l_dropLayerInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70146 As Boolean = True
        Do
            If (Not jfirst_N70146) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70146 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

