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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass Points extends Object implements PointsInterface
' jfield Points pointVector
Dim Shared Points__sinit As LongInt = 0
Function Points__clinit() As LongInt
    If (Points__sinit <> 0) Then
        Return 0
    End If
    Points__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Points__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Points__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Points__initFields(this_)
    Points__uset_pointVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Points__new_0() As LongInt
    Points__clinit()
    Dim this_ As LongInt = jnew(jcid_Points, jsize_Points)
    Points__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Points__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(Points__uget_pointVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Points__m_getPoints_0(ByVal this_ As LongInt) As LongInt
    Return Points__uget_pointVector(this_)
    Return 0
End Function
Function Points__m_addPoints_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this_), l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Points__m_isValid_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_size_0(Points__uget_pointVector(this_)) > 1))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function Points__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(Points__uget_pointVector(this_))
    Return 0
End Function

