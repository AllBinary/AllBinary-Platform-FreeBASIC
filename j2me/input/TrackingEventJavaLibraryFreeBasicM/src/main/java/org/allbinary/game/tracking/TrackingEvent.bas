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
' jpackage org.allbinary.game.tracking
' jclass TrackingEvent extends AllBinaryEventObject
' jfield TrackingEvent layerInterface
Dim Shared TrackingEvent__sinit As LongInt = 0
Function TrackingEvent__clinit() As LongInt
    If (TrackingEvent__sinit <> 0) Then
        Return 0
    End If
    TrackingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function TrackingEvent__initFields(ByVal this_ As LongInt) As LongInt
    TrackingEvent__uset_layerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackingEvent__init_1(ByVal this_ As LongInt, ByVal p_allBinaryLayerInterface As LongInt) As LongInt
    Dim l_allBinaryLayerInterface As LongInt = p_allBinaryLayerInterface
    AllBinaryEventObject__init_1(this_, l_allBinaryLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TrackingEvent__initFields(this_)
    If jt(jb((l_allBinaryLayerInterface <> TrackingEventHandler__s_getInstance_0()))) Then
        jm_setLayerInterface_1__hO__xAllBinaryLayer(this_, l_allBinaryLayerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TrackingEvent__new_1(ByVal p_allBinaryLayerInterface As LongInt) As LongInt
    TrackingEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
    TrackingEvent__init_1(this_, p_allBinaryLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TrackingEvent__m_init_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_setSource_1__hO__xAny(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TrackingEvent__m_getLayerInterface_0(ByVal this_ As LongInt) As LongInt
    Return TrackingEvent__uget_layerInterface(this_)
    Return 0
End Function
Function TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    TrackingEvent__uset_layerInterface(this_, l_layerInterface)
    Return 0
End Function
Function TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    TrackingEvent__uset_layerInterface(this_, l_layerInterface)
    Return 0
End Function
Function TrackingEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"TrackingEvent: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"LayerInterface: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

