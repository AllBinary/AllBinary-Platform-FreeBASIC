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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEvent extends AllBinaryEventObject
' jfield LayerManagerEvent layerInterface crud
Dim Shared LayerManagerEvent__sinit As LongInt = 0
Function LayerManagerEvent__clinit() As LongInt
    If (LayerManagerEvent__sinit <> 0) Then
        Return 0
    End If
    LayerManagerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function LayerManagerEvent__initFields(ByVal this_ As LongInt) As LongInt
    LayerManagerEvent__uset_layerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerManagerEvent__init_2(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_crud As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_crud As LongInt = p_crud
    AllBinaryEventObject__init_1(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerManagerEvent__initFields(this_)
    LayerManagerEvent__uset_crud(this_, l_crud)
    Return 0
End Function
Function LayerManagerEvent__new_2(ByVal p_layerManager As LongInt, ByVal p_crud As LongInt) As LongInt
    LayerManagerEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    LayerManagerEvent__init_2(this_, p_layerManager, p_crud)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerManagerEvent__m_getLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return LayerManagerEvent__uget_layerInterface(this_)
    Return 0
End Function
Function LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    LayerManagerEvent__uset_layerInterface(this_, l_layerInterface)
    Return 0
End Function
Function LayerManagerEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"LayerManagerEvent: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"LayerInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nCRUD: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

