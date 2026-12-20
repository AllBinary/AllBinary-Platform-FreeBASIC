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
' jpackage org.allbinary.game.input
' jclass TestInputExample extends Object implements TestInputInterface
' jfield TestInputExample testValue
Dim Shared TestInputExample__sinit As LongInt = 0
Function TestInputExample__clinit() As LongInt
    If (TestInputExample__sinit <> 0) Then
        Return 0
    End If
    TestInputExample__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TestInputExample__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputExample__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TestInputExample__initFields(this_)
End Function
Function TestInputExample__new_0() As LongInt
    TestInputExample__clinit()
    Dim this_ As LongInt = jnew(jcid_TestInputExample, jsize_TestInputExample)
    TestInputExample__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestInputExample__m_up_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputExample__m_down_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputExample__m_left_0(ByVal this_ As LongInt) As LongInt
    TestInputExample__uset_testValue(this_, ji((TestInputExample__uget_testValue(this_) + 1)))
    Return 0
End Function
Function TestInputExample__m_right_0(ByVal this_ As LongInt) As LongInt
    TestInputExample__uset_testValue(this_, ji((TestInputExample__uget_testValue(this_) - 1)))
    Return 0
End Function
Function TestInputExample__m_strafeLeft_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputExample__m_strafeRight_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestInputExample__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function
Function TestInputExample__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Return 0
End Function

