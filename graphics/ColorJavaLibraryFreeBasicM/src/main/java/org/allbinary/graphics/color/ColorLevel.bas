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
' jclass ColorLevel extends Object
Dim Shared ColorLevel__sinit As LongInt = 0
Dim Shared ColorLevel__sv_COLOR_MASK As LongInt = 0
Function ColorLevel__sget_COLOR_MASK() As LongInt
    ColorLevel__clinit()
    Return ColorLevel__sv_COLOR_MASK
End Function
Function ColorLevel__sset_COLOR_MASK(ByVal v As LongInt) As LongInt
    ColorLevel__clinit()
    ColorLevel__sv_COLOR_MASK = v
    Return v
End Function
Dim Shared ColorLevel__sv_MIN As LongInt = 0
Function ColorLevel__sget_MIN() As LongInt
    ColorLevel__clinit()
    Return ColorLevel__sv_MIN
End Function
Function ColorLevel__sset_MIN(ByVal v As LongInt) As LongInt
    ColorLevel__clinit()
    ColorLevel__sv_MIN = v
    Return v
End Function
Dim Shared ColorLevel__sv_AVG As LongInt = 0
Function ColorLevel__sget_AVG() As LongInt
    ColorLevel__clinit()
    Return ColorLevel__sv_AVG
End Function
Function ColorLevel__sset_AVG(ByVal v As LongInt) As LongInt
    ColorLevel__clinit()
    ColorLevel__sv_AVG = v
    Return v
End Function
Dim Shared ColorLevel__sv_LIGHT As LongInt = 0
Function ColorLevel__sget_LIGHT() As LongInt
    ColorLevel__clinit()
    Return ColorLevel__sv_LIGHT
End Function
Function ColorLevel__sset_LIGHT(ByVal v As LongInt) As LongInt
    ColorLevel__clinit()
    ColorLevel__sv_LIGHT = v
    Return v
End Function
Dim Shared ColorLevel__sv_HIGH As LongInt = 0
Function ColorLevel__sget_HIGH() As LongInt
    ColorLevel__clinit()
    Return ColorLevel__sv_HIGH
End Function
Function ColorLevel__sset_HIGH(ByVal v As LongInt) As LongInt
    ColorLevel__clinit()
    ColorLevel__sv_HIGH = v
    Return v
End Function
Function ColorLevel__clinit() As LongInt
    If (ColorLevel__sinit <> 0) Then
        Return 0
    End If
    ColorLevel__sinit = 1
    Object__clinit()
    ColorLevel__sv_COLOR_MASK = &h00FFFFFF
    ColorLevel__sv_MIN = &h44
    ColorLevel__sv_AVG = &h77
    ColorLevel__sv_LIGHT = &hAA
    ColorLevel__sv_HIGH = &hEE
    Return 0
End Function
Function ColorLevel__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ColorLevel__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorLevel__initFields(this_)
    Return 0
End Function
Function ColorLevel__new_0() As LongInt
    ColorLevel__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

