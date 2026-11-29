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
' jpackage org.allbinary.logic.math.vector
' jclass Vertex extends Object
' jfield Vertex x y z
Dim Shared Vertex__sinit As LongInt = 0
Function Vertex__clinit() As LongInt
    If (Vertex__sinit <> 0) Then
        Return 0
    End If
    Vertex__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Vertex__initFields(ByVal this_ As LongInt) As LongInt
    Vertex__uset_x(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Vertex__uset_y(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Vertex__uset_z(this_, BasicDecimal__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Vertex__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Vertex__initFields(this_)
    Return 0
End Function
Function Vertex__new_0() As LongInt
    Vertex__clinit()
    Dim this_ As LongInt = jnew(jcid_Vertex, jsize_Vertex)
    Vertex__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Vertex__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_positionStrings As LongInt = PositionStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

