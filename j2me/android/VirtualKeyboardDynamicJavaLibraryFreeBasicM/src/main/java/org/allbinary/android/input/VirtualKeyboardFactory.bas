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
' jpackage org.allbinary.android.input
' jclass VirtualKeyboardFactory extends Object
Dim Shared VirtualKeyboardFactory__sinit As LongInt = 0
Dim Shared VirtualKeyboardFactory__sv_virtualKeyboard As LongInt = 0
Function VirtualKeyboardFactory__sget_virtualKeyboard() As LongInt
    VirtualKeyboardFactory__clinit()
    Return VirtualKeyboardFactory__sv_virtualKeyboard
End Function
Function VirtualKeyboardFactory__sset_virtualKeyboard(ByVal v As LongInt) As LongInt
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    Return v
End Function
Function VirtualKeyboardFactory__clinit() As LongInt
    If (VirtualKeyboardFactory__sinit <> 0) Then
        Return 0
    End If
    VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    Return 0
End Function
Function VirtualKeyboardFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VirtualKeyboardFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return VirtualKeyboardFactory__initFields(this_)
End Function
Function VirtualKeyboardFactory__new_0() As LongInt
    VirtualKeyboardFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VirtualKeyboardFactory__s_init_1__pO(ByVal p_activity As LongInt) As LongInt
    VirtualKeyboardFactory__clinit()
    Dim l_activity As LongInt = p_activity
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION <= 2))) Then
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function VirtualKeyboardFactory__s_getInstance_0() As LongInt
    VirtualKeyboardFactory__clinit()
    Return VirtualKeyboardFactory__sget_virtualKeyboard()
    Return 0
End Function

