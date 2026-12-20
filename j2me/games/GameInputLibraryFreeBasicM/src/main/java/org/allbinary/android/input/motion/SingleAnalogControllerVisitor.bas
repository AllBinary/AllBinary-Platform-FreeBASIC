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
' jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
' jfield SingleAnalogControllerVisitor playerInputId
Dim Shared SingleAnalogControllerVisitor__sinit As LongInt = 0
Function SingleAnalogControllerVisitor__clinit() As LongInt
    If (SingleAnalogControllerVisitor__sinit <> 0) Then
        Return 0
    End If
    SingleAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    Return 0
End Function
Function SingleAnalogControllerVisitor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SingleAnalogControllerVisitor__init_1(ByVal this_ As LongInt, ByVal p_playerInputId As LongInt) As LongInt
    Dim l_playerInputId As LongInt = p_playerInputId
    AnalogControllerVisitor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SingleAnalogControllerVisitor__initFields(this_)
    SingleAnalogControllerVisitor__uset_playerInputId(this_, l_playerInputId)
    Return 0
End Function
Function SingleAnalogControllerVisitor__new_1(ByVal p_playerInputId As LongInt) As LongInt
    SingleAnalogControllerVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this_, p_playerInputId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_analogLocationInputProcessor As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_analogLocationInputProcessor As LongInt = p_analogLocationInputProcessor
    Dim l_analogLocationInput As LongInt = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

