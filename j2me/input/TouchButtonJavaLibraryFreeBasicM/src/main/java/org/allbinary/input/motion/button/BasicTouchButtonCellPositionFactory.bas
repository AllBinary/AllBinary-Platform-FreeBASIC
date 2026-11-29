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
' jclass BasicTouchButtonCellPositionFactory extends Object
' jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
Dim Shared BasicTouchButtonCellPositionFactory__sinit As LongInt = 0
Function BasicTouchButtonCellPositionFactory__clinit() As LongInt
    If (BasicTouchButtonCellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicTouchButtonCellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicTouchButtonCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTouchButtonCellPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__initFields(this_)
    jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(this_), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchButtonLocationHelper As LongInt = TouchButtonLocationHelper__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPositionFactory As LongInt = CellPositionFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hII(l_cellPositionFactory, jm_getTotalColumns_0(l_touchButtonLocationHelper), jm_getTotalRows_0(l_touchButtonLocationHelper))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getTotalRows_0(l_touchButtonLocationHelper) > 2))) Then
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 1))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), 1))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
    End If
    If jt(jb((jm_getTotalRows_0(l_touchButtonLocationHelper) >= 4))) Then
        BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 4))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 3))))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this_, jgetf_NONE(l_cellPositionFactory))
    End If
    If jt(jb((jm_getTotalColumns_0(l_touchButtonLocationHelper) >= 4))) Then
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 2))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4)), ji((jm_getTotalRows_0(l_touchButtonLocationHelper) - 1))))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, 0))
        If (jexc <> 0) Then
            Return 0
        End If
        BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this_, jm_getInstanceColRow_2__hII(l_cellPositionFactory, ji((jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2)), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this_, jgetf_NONE(l_cellPositionFactory))
        BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this_, jgetf_NONE(l_cellPositionFactory))
    End If
    Return 0
End Function
Function BasicTouchButtonCellPositionFactory__new_0() As LongInt
    BasicTouchButtonCellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
    BasicTouchButtonCellPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

