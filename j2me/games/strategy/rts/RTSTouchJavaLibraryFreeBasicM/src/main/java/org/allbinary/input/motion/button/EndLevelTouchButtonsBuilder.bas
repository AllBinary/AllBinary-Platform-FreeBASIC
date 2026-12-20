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
' jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
' jfield EndLevelTouchButtonsBuilder logUtil
Dim Shared EndLevelTouchButtonsBuilder__sinit As LongInt = 0
Function EndLevelTouchButtonsBuilder__clinit() As LongInt
    If (EndLevelTouchButtonsBuilder__sinit <> 0) Then
        Return 0
    End If
    EndLevelTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    Return 0
End Function
Function EndLevelTouchButtonsBuilder__initFields(ByVal this_ As LongInt) As LongInt
    EndLevelTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EndLevelTouchButtonsBuilder__init_0(ByVal this_ As LongInt) As LongInt
    TouchButtonsListBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return EndLevelTouchButtonsBuilder__initFields(this_)
End Function
Function EndLevelTouchButtonsBuilder__new_0() As LongInt
    EndLevelTouchButtonsBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EndLevelTouchButtonsBuilder__m_getList_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addList_1__hO__xBasicArrayList(this_, l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this_)), l_e)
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

