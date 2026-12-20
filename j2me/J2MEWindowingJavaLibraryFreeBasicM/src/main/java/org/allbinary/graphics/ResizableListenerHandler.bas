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
' jpackage org.allbinary.graphics
' jclass ResizableListenerHandler extends Object
Dim Shared ResizableListenerHandler__sinit As LongInt = 0
Dim Shared ResizableListenerHandler__sv_instance As LongInt = 0
Function ResizableListenerHandler__sget_instance() As LongInt
    ResizableListenerHandler__clinit()
    Return ResizableListenerHandler__sv_instance
End Function
Function ResizableListenerHandler__sset_instance(ByVal v As LongInt) As LongInt
    ResizableListenerHandler__clinit()
    ResizableListenerHandler__sv_instance = v
    Return v
End Function
Function ResizableListenerHandler__clinit() As LongInt
    If (ResizableListenerHandler__sinit <> 0) Then
        Return 0
    End If
    ResizableListenerHandler__sinit = 1
    Object__clinit()
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    Return 0
End Function
Function ResizableListenerHandler__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ResizableListenerHandler__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ResizableListenerHandler__initFields(this_)
End Function
Function ResizableListenerHandler__new_0() As LongInt
    ResizableListenerHandler__clinit()
    Dim this_ As LongInt = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResizableListenerHandler__s_getInstance_0() As LongInt
    ResizableListenerHandler__clinit()
    Return ResizableListenerHandler__sget_instance()
    Return 0
End Function
Function ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(ByVal this_ As LongInt, ByVal p_resizableListenerInterface As LongInt) As LongInt
    Dim l_resizableListenerInterface As LongInt = p_resizableListenerInterface
    Return 0
End Function
Function ResizableListenerHandler__m_fire_1__pZ(ByVal this_ As LongInt, ByVal p_isFullScreen As LongInt) As LongInt
    Dim l_isFullScreen As LongInt = p_isFullScreen
    Return 0
End Function
Function ResizableListenerHandler__m_fireEvent_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return 0
End Function

