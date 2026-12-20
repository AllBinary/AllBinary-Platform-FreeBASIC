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
' jpackage org.allbinary.game.input.mapping.event
' jclass InputMappingEvent extends AllBinaryEventObject
' jfield InputMappingEvent inputToGameKeyMapping
Dim Shared InputMappingEvent__sinit As LongInt = 0
Function InputMappingEvent__clinit() As LongInt
    If (InputMappingEvent__sinit <> 0) Then
        Return 0
    End If
    InputMappingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function InputMappingEvent__initFields(ByVal this_ As LongInt) As LongInt
    InputMappingEvent__uset_inputToGameKeyMapping(this_, InputToGameKeyMapping__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMappingEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    InputMappingEvent__initFields(this_)
    Return 0
End Function
Function InputMappingEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    InputMappingEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    InputMappingEvent__uset_inputToGameKeyMapping(this_, l_inputToGameKeyMapping)
    Return 0
End Function
Function InputMappingEvent__m_getInputToGameKeyMapping_0(ByVal this_ As LongInt) As LongInt
    Return InputMappingEvent__uget_inputToGameKeyMapping(this_)
    Return 0
End Function

