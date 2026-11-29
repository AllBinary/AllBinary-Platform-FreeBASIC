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
' jclass AllMotionRecognizer extends Object
' jfield AllMotionRecognizer id
Dim Shared AllMotionRecognizer__sinit As LongInt = 0
Dim Shared AllMotionRecognizer__sv_index As LongInt = 0
Function AllMotionRecognizer__sget_index() As LongInt
    AllMotionRecognizer__clinit()
    Return AllMotionRecognizer__sv_index
End Function
Function AllMotionRecognizer__sset_index(ByVal v As LongInt) As LongInt
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    Return v
End Function
Function AllMotionRecognizer__clinit() As LongInt
    If (AllMotionRecognizer__sinit <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__sinit = 1
    Object__clinit()
    AllMotionRecognizer__sv_index = 0
    Return 0
End Function
Function AllMotionRecognizer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllMotionRecognizer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllMotionRecognizer__initFields(this_)
    AllMotionRecognizer__uset_id(this_, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    Return 0
End Function
Function AllMotionRecognizer__new_0() As LongInt
    AllMotionRecognizer__clinit()
    Dim this_ As LongInt = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_deviceId As LongInt, ByVal p_modifiers As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_deviceId As LongInt = p_deviceId
    Dim l_modifiers As LongInt = p_modifiers
    Return 0
End Function
Function AllMotionRecognizer__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return AllMotionRecognizer__uget_id(this_)
    Return 0
End Function

