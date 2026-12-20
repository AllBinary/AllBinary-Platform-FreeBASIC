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
' jpackage org.allbinary.input.motion
' jclass GestureOnlyMotionRecognizer extends MotionRecognizer
' jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
Dim Shared GestureOnlyMotionRecognizer__sinit As LongInt = 0
Dim Shared GestureOnlyMotionRecognizer__sv_index As LongInt = 0
Function GestureOnlyMotionRecognizer__sget_index() As LongInt
    GestureOnlyMotionRecognizer__clinit()
    Return GestureOnlyMotionRecognizer__sv_index
End Function
Function GestureOnlyMotionRecognizer__sset_index(ByVal v As LongInt) As LongInt
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = v
    Return v
End Function
Dim Shared GestureOnlyMotionRecognizer__sv_pointCircularPool As LongInt = 0
Function GestureOnlyMotionRecognizer__sget_pointCircularPool() As LongInt
    GestureOnlyMotionRecognizer__clinit()
    Return GestureOnlyMotionRecognizer__sv_pointCircularPool
End Function
Function GestureOnlyMotionRecognizer__sset_pointCircularPool(ByVal v As LongInt) As LongInt
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    Return v
End Function
Function GestureOnlyMotionRecognizer__clinit() As LongInt
    If (GestureOnlyMotionRecognizer__sinit <> 0) Then
        Return 0
    End If
    GestureOnlyMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = 0
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    Return 0
End Function
Function GestureOnlyMotionRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GestureOnlyMotionRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    MotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GestureOnlyMotionRecognizer__initFields(this_)
    GestureOnlyMotionRecognizer__uset_id(this_, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)))
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this_, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GestureOnlyMotionRecognizer__new_0() As LongInt
    GestureOnlyMotionRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Dim l_point As LongInt = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(l_point, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(l_point, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Dim l_point As LongInt = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(l_point, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(l_point, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Dim l_point As LongInt = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hI(l_point, l_x)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setY_1__hI(l_point, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this_), l_point, l_deviceId, l_modifiers)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

