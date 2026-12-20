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
' jclass TouchButtonsListBuilder extends BaseTouchInput
' jfield TouchButtonsListBuilder baseTouchInputList
Dim Shared TouchButtonsListBuilder__sinit As LongInt = 0
Function TouchButtonsListBuilder__clinit() As LongInt
    If (TouchButtonsListBuilder__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    Return 0
End Function
Function TouchButtonsListBuilder__initFields(ByVal this_ As LongInt) As LongInt
    TouchButtonsListBuilder__uset_baseTouchInputList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsListBuilder__init_0(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchButtonsListBuilder__initFields(this_)
End Function
Function TouchButtonsListBuilder__new_0() As LongInt
    TouchButtonsListBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_list As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_size As LongInt = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_baseTouchInput As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66811 As Boolean = True
        Do
            If (Not jfirst_N66811) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66811 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(ByVal this_ As LongInt, ByVal p_baseTouchInput As LongInt) As LongInt
    Dim l_baseTouchInput As LongInt = p_baseTouchInput
    jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this_), l_baseTouchInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

