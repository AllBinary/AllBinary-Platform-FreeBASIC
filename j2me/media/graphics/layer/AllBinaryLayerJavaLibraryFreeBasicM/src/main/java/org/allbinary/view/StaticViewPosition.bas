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
' jpackage org.allbinary.view
' jclass StaticViewPosition extends ViewPosition
Dim Shared StaticViewPosition__sinit As LongInt = 0
Function StaticViewPosition__clinit() As LongInt
    If (StaticViewPosition__sinit <> 0) Then
        Return 0
    End If
    StaticViewPosition__sinit = 1
    ViewPosition__clinit()
    Return 0
End Function
Function StaticViewPosition__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function StaticViewPosition__init_3(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    ViewPosition__init_3(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticViewPosition__initFields(this_)
    Return 0
End Function
Function StaticViewPosition__new_3(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    StaticViewPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
    StaticViewPosition__init_3(this_, p_x, p_y, p_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticViewPosition__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRawX_0(this_)
    Return 0
End Function
Function StaticViewPosition__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRawY_0(this_)
    Return 0
End Function
Function StaticViewPosition__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRawZ_0(this_)
    Return 0
End Function

