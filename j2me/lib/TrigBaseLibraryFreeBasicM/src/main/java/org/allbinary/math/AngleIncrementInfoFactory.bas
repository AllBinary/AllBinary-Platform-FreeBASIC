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
' jclass AngleIncrementInfoFactory extends Object
' jfield AngleIncrementInfoFactory angleIncrementInfo
Dim Shared AngleIncrementInfoFactory__sinit As LongInt = 0
Dim Shared AngleIncrementInfoFactory__sv_instance As LongInt = 0
Function AngleIncrementInfoFactory__sget_instance() As LongInt
    AngleIncrementInfoFactory__clinit()
    Return AngleIncrementInfoFactory__sv_instance
End Function
Function AngleIncrementInfoFactory__sset_instance(ByVal v As LongInt) As LongInt
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    Return v
End Function
Function AngleIncrementInfoFactory__clinit() As LongInt
    If (AngleIncrementInfoFactory__sinit <> 0) Then
        Return 0
    End If
    AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    Return 0
End Function
Function AngleIncrementInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this_, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AngleIncrementInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AngleIncrementInfoFactory__initFields(this_)
End Function
Function AngleIncrementInfoFactory__new_0() As LongInt
    AngleIncrementInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AngleIncrementInfoFactory__s_getInstance_0() As LongInt
    AngleIncrementInfoFactory__clinit()
    Return AngleIncrementInfoFactory__sget_instance()
    Return 0
End Function
Function AngleIncrementInfoFactory__m_getAt_1__pI(ByVal this_ As LongInt, ByVal p_angleIncrement As LongInt) As LongInt
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_halfAngleIncrement As LongInt = (jishr(l_angleIncrement, 1))
    Dim l_angleIncrementInfo As LongInt = 0
    Dim l_angleIncrementInfoCanBeNull As LongInt = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_), l_halfAngleIncrement)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_angleIncrementInfoCanBeNull = 0))) Then
        l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this_), l_halfAngleIncrement, l_angleIncrementInfo)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_angleIncrementInfo
    Else
        l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
    End If
    Return l_angleIncrementInfo
    Return 0
End Function

