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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonLocationHelper extends Object
' jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
Dim Shared TouchButtonLocationHelper__sinit As LongInt = 0
Function TouchButtonLocationHelper__clinit() As LongInt
    If (TouchButtonLocationHelper__sinit <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchButtonLocationHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonLocationHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__initFields(this_)
    Dim l_buttonSize As LongInt = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_displayInfo As LongInt = DisplayInfoSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__uset_totalColumns(this_, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__uset_totalRows(this_, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__uset_columnsRemainder(this_, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__uset_columnsRemainderHalf(this_, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this_), 1)))
    TouchButtonLocationHelper__uset_rowsRemainder(this_, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchButtonLocationHelper__uset_rowsRemainderHalf(this_, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this_), 1)))
    Return 0
End Function
Function TouchButtonLocationHelper__new_0() As LongInt
    TouchButtonLocationHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    TouchButtonLocationHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonLocationHelper__m_getTotalColumns_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_totalColumns(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_getTotalRows_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_totalRows(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_getColumnsRemainder_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_columnsRemainder(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_getRowsRemainder_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_rowsRemainder(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_columnsRemainderHalf(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_getRowsRemainderHalf_0(ByVal this_ As LongInt) As LongInt
    Return TouchButtonLocationHelper__uget_rowsRemainderHalf(this_)
    Return 0
End Function
Function TouchButtonLocationHelper__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"totalColumns: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" totalRows: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" columnsRemainder: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" rowsRemainder: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" columnsRemainderHalf: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" rowsRemainderHalf: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

