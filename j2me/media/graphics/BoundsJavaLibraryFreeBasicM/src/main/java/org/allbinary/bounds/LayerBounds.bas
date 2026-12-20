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
' jpackage org.allbinary.bounds
' jclass LayerBounds extends Object implements BoundsChangeEventListener
' jfield LayerBounds logUtil rectangle
Dim Shared LayerBounds__sinit As LongInt = 0
Function LayerBounds__clinit() As LongInt
    If (LayerBounds__sinit <> 0) Then
        Return 0
    End If
    LayerBounds__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LayerBounds__initFields(ByVal this_ As LongInt) As LongInt
    LayerBounds__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerBounds__init_1(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LayerBounds__initFields(this_)
    LayerBounds__uset_rectangle(this_, l_rectangle)
    Return 0
End Function
Function LayerBounds__new_1(ByVal p_rectangle As LongInt) As LongInt
    LayerBounds__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerBounds, jsize_LayerBounds)
    LayerBounds__init_1(this_, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerBounds__m_getRectangleP_0(ByVal this_ As LongInt) As LongInt
    Return LayerBounds__uget_rectangle(this_)
    Return 0
End Function
Function LayerBounds__m_visit_1__pO__xBoundsVisitorInterface(ByVal this_ As LongInt, ByVal p_boundsVisitorInterface As LongInt) As LongInt
    Dim l_boundsVisitorInterface As LongInt = p_boundsVisitorInterface
    Return 0
End Function
Function LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_eventObject As LongInt) As LongInt
    Dim l_eventObject As LongInt = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent(ByVal this_ As LongInt, ByVal p_boundsChangeEvent As LongInt) As LongInt
    Dim l_boundsChangeEvent As LongInt = p_boundsChangeEvent
    LayerBounds__uset_rectangle(this_, jm_getRectangle_0(l_boundsChangeEvent))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

