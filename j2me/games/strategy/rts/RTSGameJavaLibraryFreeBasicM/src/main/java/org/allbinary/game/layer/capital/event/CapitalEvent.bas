'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEvent extends AllBinaryEventObject
' jfield CapitalEvent value
Dim Shared CapitalEvent__sinit As LongInt = 0
Function CapitalEvent__clinit() As LongInt
    If (CapitalEvent__sinit <> 0) Then
        Return 0
    End If
    CapitalEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function CapitalEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CapitalEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    CapitalEvent__initFields(this_)
    Return 0
End Function
Function CapitalEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    CapitalEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CapitalEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"CapitalEvent: Value: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function CapitalEvent__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return CapitalEvent__uget_value(this_)
    Return 0
End Function
Function CapitalEvent__m_setValue_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    CapitalEvent__uset_value(this_, l_value)
    Return 0
End Function

