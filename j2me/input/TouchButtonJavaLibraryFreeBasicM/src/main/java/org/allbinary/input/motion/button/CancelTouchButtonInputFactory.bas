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
' jclass CancelTouchButtonInputFactory extends Object
' jfield CancelTouchButtonInputFactory cancelInputArray
Dim Shared CancelTouchButtonInputFactory__sinit As LongInt = 0
Dim Shared CancelTouchButtonInputFactory__sv_instance As LongInt = 0
Function CancelTouchButtonInputFactory__sget_instance() As LongInt
    CancelTouchButtonInputFactory__clinit()
    Return CancelTouchButtonInputFactory__sv_instance
End Function
Function CancelTouchButtonInputFactory__sset_instance(ByVal v As LongInt) As LongInt
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    Return v
End Function
Function CancelTouchButtonInputFactory__clinit() As LongInt
    If (CancelTouchButtonInputFactory__sinit <> 0) Then
        Return 0
    End If
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function CancelTouchButtonInputFactory__initFields(ByVal this_ As LongInt) As LongInt
    CancelTouchButtonInputFactory__uset_cancelInputArray(this_, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CancelTouchButtonInputFactory__s_getInstance_0() As LongInt
    CancelTouchButtonInputFactory__clinit()
    If jt(jb((CancelTouchButtonInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CancelTouchButtonInputFactory__sget_instance()
    Return 0
End Function
Function CancelTouchButtonInputFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CancelTouchButtonInputFactory__initFields(this_)
    Dim l_basicTouchInputFactory As LongInt = BasicTouchInputFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this_)) - 1))
        Dim jfirst_N67580 As Boolean = True
        Do
            If (Not jfirst_N67580) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N67580 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), l_index, jgetf_NONE(l_basicTouchInputFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CancelTouchButtonInputFactory__new_0() As LongInt
    CancelTouchButtonInputFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(ByVal this_ As LongInt, ByVal p_touchButtonInput As LongInt) As LongInt
    Dim l_touchButtonInput As LongInt = p_touchButtonInput
    Return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this_), jm_getSourceId_0(l_touchButtonInput))
    Return 0
End Function

