'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
' jfield UpgradeDowngradeTouchButtonsBuilder logUtil
Dim Shared UpgradeDowngradeTouchButtonsBuilder__sinit As LongInt = 0
Function UpgradeDowngradeTouchButtonsBuilder__clinit() As LongInt
    If (UpgradeDowngradeTouchButtonsBuilder__sinit <> 0) Then
        Return 0
    End If
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    Return 0
End Function
Function UpgradeDowngradeTouchButtonsBuilder__initFields(ByVal this_ As LongInt) As LongInt
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpgradeDowngradeTouchButtonsBuilder__init_0(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return UpgradeDowngradeTouchButtonsBuilder__initFields(this_)
End Function
Function UpgradeDowngradeTouchButtonsBuilder__new_0() As LongInt
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpgradeDowngradeTouchButtonsBuilder__m_getList_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)))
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
        Dim l_cellPositionFactory As LongInt = CellPositionFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicTouchButtonCellPositionFactory As LongInt = BasicTouchButtonCellPositionFactory__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory)))) AndAlso jt(jb((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) <> jgetf_NONE(l_cellPositionFactory))))))) Then
            Dim l_commonButtons As LongInt = CommonButtons__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_UP As LongInt = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_DOWN As LongInt = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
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
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_)), l_e)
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

