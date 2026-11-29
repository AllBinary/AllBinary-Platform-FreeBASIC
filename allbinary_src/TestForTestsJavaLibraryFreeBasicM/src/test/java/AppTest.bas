' Generated Code Do Not Modify
' jclass AppTest extends Object
Dim Shared AppTest__sinit As LongInt = 0
Function AppTest__clinit() As LongInt
    If (AppTest__sinit <> 0) Then
        Return 0
    End If
    AppTest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AppTest__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AppTest__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AppTest__initFields(this_)
End Function
Function AppTest__new_0() As LongInt
    AppTest__clinit()
    Dim this_ As LongInt = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AppTest__m_testAddition_0(ByVal this_ As LongInt) As LongInt
    Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AppTest__m_testStringEquality_0(ByVal this_ As LongInt) As LongInt
    Dim l_expected As LongInt = jr_str(!"Hello World!")
    Dim l_actual As LongInt = jr_str(!"Hello World!")
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AppTest__m_testBooleanAssertions_0(ByVal this_ As LongInt) As LongInt
    Assertions__s_assertTrue_1__hZ(1)
    If (jexc <> 0) Then
        Return 0
    End If
    Assertions__s_assertFalse_1__hZ(0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

