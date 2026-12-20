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
' jpackage org.allbinary.game.layer
' jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
' jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
Dim Shared AdvancedRTSLayerFormFactory__sinit As LongInt = 0
Function AdvancedRTSLayerFormFactory__clinit() As LongInt
    If (AdvancedRTSLayerFormFactory__sinit <> 0) Then
        Return 0
    End If
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    Return 0
End Function
Function AdvancedRTSLayerFormFactory__initFields(ByVal this_ As LongInt) As LongInt
    AdvancedRTSLayerFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedRTSLayerFormFactory__init_2(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_itemArrayFactoryInterface As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_itemArrayFactoryInterface As LongInt = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSLayerFormFactory__initFields(this_)
    Dim l_scrollSelectionForm As LongInt = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_items As LongInt = jm_getItems_0(l_itemArrayFactoryInterface)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this_, l_scrollSelectionForm)
    Return 0
End Function
Function AdvancedRTSLayerFormFactory__new_2(ByVal p_label As LongInt, ByVal p_itemArrayFactoryInterface As LongInt) As LongInt
    AdvancedRTSLayerFormFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this_, p_label, p_itemArrayFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    Return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this_)
    Return 0
End Function

