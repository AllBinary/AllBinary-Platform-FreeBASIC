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
' jpackage org.allbinary.graphics.color
' jclass ColorChangeEvent extends AllBinaryEventObject
' jfield ColorChangeEvent basicColor
Dim Shared ColorChangeEvent__sinit As LongInt = 0
Function ColorChangeEvent__clinit() As LongInt
    If (ColorChangeEvent__sinit <> 0) Then
        Return 0
    End If
    ColorChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function ColorChangeEvent__initFields(ByVal this_ As LongInt) As LongInt
    ColorChangeEvent__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorChangeEvent__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorChangeEvent__initFields(this_)
    Return 0
End Function
Function ColorChangeEvent__new_1(ByVal p_anyType As LongInt) As LongInt
    ColorChangeEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorChangeEvent, jsize_ColorChangeEvent)
    ColorChangeEvent__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    ColorChangeEvent__uset_basicColor(this_, l_basicColor)
    Return 0
End Function
Function ColorChangeEvent__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return ColorChangeEvent__uget_basicColor(this_)
    Return 0
End Function

