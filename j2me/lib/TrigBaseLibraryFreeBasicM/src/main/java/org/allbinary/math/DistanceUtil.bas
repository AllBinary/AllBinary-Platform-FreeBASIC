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
' jpackage org.allbinary.math
' jclass DistanceUtil extends Object
' jfield DistanceUtil mathUtil
Dim Shared DistanceUtil__sinit As LongInt = 0
Dim Shared DistanceUtil__sv_instance As LongInt = 0
Function DistanceUtil__sget_instance() As LongInt
    DistanceUtil__clinit()
    Return DistanceUtil__sv_instance
End Function
Function DistanceUtil__sset_instance(ByVal v As LongInt) As LongInt
    DistanceUtil__clinit()
    DistanceUtil__sv_instance = v
    Return v
End Function
Function DistanceUtil__clinit() As LongInt
    If (DistanceUtil__sinit <> 0) Then
        Return 0
    End If
    DistanceUtil__sinit = 1
    Object__clinit()
    DistanceUtil__sv_instance = DistanceUtil__new_0()
    Return 0
End Function
Function DistanceUtil__initFields(ByVal this_ As LongInt) As LongInt
    DistanceUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DistanceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DistanceUtil__initFields(this_)
End Function
Function DistanceUtil__new_0() As LongInt
    DistanceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    DistanceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DistanceUtil__s_getInstance_0() As LongInt
    DistanceUtil__clinit()
    Return DistanceUtil__sget_instance()
    Return 0
End Function
Function DistanceUtil__m_getDistance_4__pIIII(ByVal this_ As LongInt, ByVal p_x1 As LongInt, ByVal p_y1 As LongInt, ByVal p_x2 As LongInt, ByVal p_y2 As LongInt) As LongInt
    Dim l_x1 As LongInt = p_x1
    Dim l_y1 As LongInt = p_y1
    Dim l_x2 As LongInt = p_x2
    Dim l_y2 As LongInt = p_y2
    Dim l_dx As LongInt = ji((l_x1 - l_x2))
    Dim l_dy As LongInt = ji((l_y1 - l_y2))
    Return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this_), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
    Return 0
End Function

