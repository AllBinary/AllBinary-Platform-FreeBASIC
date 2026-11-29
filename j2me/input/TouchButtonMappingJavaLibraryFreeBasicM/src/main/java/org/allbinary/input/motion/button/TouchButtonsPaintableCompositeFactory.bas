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
' jclass TouchButtonsPaintableCompositeFactory extends Object
Dim Shared TouchButtonsPaintableCompositeFactory__sinit As LongInt = 0
Function TouchButtonsPaintableCompositeFactory__clinit() As LongInt
    If (TouchButtonsPaintableCompositeFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableCompositeFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchButtonsPaintableCompositeFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonsPaintableCompositeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchButtonsPaintableCompositeFactory__initFields(this_)
End Function
Function TouchButtonsPaintableCompositeFactory__new_0() As LongInt
    TouchButtonsPaintableCompositeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(ByVal p_inputMappingInterface As LongInt, ByVal p_basicColor As LongInt) As LongInt
    TouchButtonsPaintableCompositeFactory__clinit()
    Dim l_inputMappingInterface As LongInt = p_inputMappingInterface
    Dim l_basicColor As LongInt = p_basicColor
    Return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor)
    Return 0
End Function

