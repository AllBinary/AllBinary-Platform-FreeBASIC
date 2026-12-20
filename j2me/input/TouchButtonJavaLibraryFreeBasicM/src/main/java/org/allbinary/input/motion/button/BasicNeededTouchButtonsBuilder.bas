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
' jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
' jfield BasicNeededTouchButtonsBuilder logUtil
Dim Shared BasicNeededTouchButtonsBuilder__sinit As LongInt = 0
Function BasicNeededTouchButtonsBuilder__clinit() As LongInt
    If (BasicNeededTouchButtonsBuilder__sinit <> 0) Then
        Return 0
    End If
    BasicNeededTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    Return 0
End Function
Function BasicNeededTouchButtonsBuilder__initFields(ByVal this_ As LongInt) As LongInt
    BasicNeededTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicNeededTouchButtonsBuilder__init_0(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicNeededTouchButtonsBuilder__initFields(this_)
End Function
Function BasicNeededTouchButtonsBuilder__new_0() As LongInt
    BasicNeededTouchButtonsBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    BasicNeededTouchButtonsBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicNeededTouchButtonsBuilder__m_getList_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_touchButtonLocationHelper As LongInt = TouchButtonLocationHelper__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicTouchButtonCellPositionFactory As LongInt = BasicTouchButtonCellPositionFactory__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_animationInterface As LongInt = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_UP As LongInt = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_DOWN As LongInt = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_LEFT As LongInt = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_RIGHT As LongInt = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xTouchButton(l_list, l_UP)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xTouchButton(l_list, l_DOWN)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xTouchButton(l_list, l_LEFT)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicNeededTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

