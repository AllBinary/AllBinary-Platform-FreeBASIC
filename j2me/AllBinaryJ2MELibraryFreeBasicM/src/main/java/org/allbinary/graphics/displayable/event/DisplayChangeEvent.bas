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
' jpackage org.allbinary.graphics.displayable.event
' jclass DisplayChangeEvent extends AllBinaryEventObject
Dim Shared DisplayChangeEvent__sinit As LongInt = 0
Function DisplayChangeEvent__clinit() As LongInt
    If (DisplayChangeEvent__sinit <> 0) Then
        Return 0
    End If
    DisplayChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function DisplayChangeEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DisplayChangeEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    DisplayChangeEvent__initFields(this_)
    Return 0
End Function
Function DisplayChangeEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    DisplayChangeEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent)
    DisplayChangeEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

