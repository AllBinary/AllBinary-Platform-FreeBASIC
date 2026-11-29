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
' jpackage org.allbinary.graphics.displayable
' jclass BaseScalable extends Object implements ScalableListener
Dim Shared BaseScalable__sinit As LongInt = 0
Function BaseScalable__clinit() As LongInt
    If (BaseScalable__sinit <> 0) Then
        Return 0
    End If
    BaseScalable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseScalable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseScalable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseScalable__initFields(this_)
End Function
Function BaseScalable__new_0() As LongInt
    BaseScalable__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseScalable, jsize_BaseScalable)
    BaseScalable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseScalable__m_getRatio_1__pD(ByVal this_ As LongInt, ByVal p_ratio As LongInt) As LongInt
    Dim l_ratio As LongInt = p_ratio
    Return jd(1.0)
    Return 0
End Function
Function BaseScalable__m_getLeft_1__pI(ByVal this_ As LongInt, ByVal p_xOffset As LongInt) As LongInt
    Dim l_xOffset As LongInt = p_xOffset
    Return ((-1))
    Return 0
End Function
Function BaseScalable__m_getTop_1__pI(ByVal this_ As LongInt, ByVal p_yOffset As LongInt) As LongInt
    Dim l_yOffset As LongInt = p_yOffset
    Return ((-1))
    Return 0
End Function
Function BaseScalable__m_scale_1__pD(ByVal this_ As LongInt, ByVal p_ratio As LongInt) As LongInt
    Dim l_ratio As LongInt = p_ratio
    Return 0
End Function

