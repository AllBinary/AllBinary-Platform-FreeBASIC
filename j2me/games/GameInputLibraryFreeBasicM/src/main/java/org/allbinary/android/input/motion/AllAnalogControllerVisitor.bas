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
' jpackage org.allbinary.android.input.motion
' jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
Dim Shared AllAnalogControllerVisitor__sinit As LongInt = 0
Function AllAnalogControllerVisitor__clinit() As LongInt
    If (AllAnalogControllerVisitor__sinit <> 0) Then
        Return 0
    End If
    AllAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    Return 0
End Function
Function AllAnalogControllerVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllAnalogControllerVisitor__init_0(ByVal this_ As LongInt) As LongInt
    AnalogControllerVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllAnalogControllerVisitor__initFields(this_)
End Function
Function AllAnalogControllerVisitor__new_0() As LongInt
    AllAnalogControllerVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_analogLocationInputProcessor As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_analogLocationInputProcessor As LongInt = p_analogLocationInputProcessor
    Dim l_analogLocationInputList As LongInt = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_analogLocationInput As LongInt = 0
    Scope
        Dim l_index As LongInt = ji((jm_size_0(l_analogLocationInputList) - 1))
        Dim jfirst_N68345 As Boolean = True
        Do
            If (Not jfirst_N68345) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N68345 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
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

