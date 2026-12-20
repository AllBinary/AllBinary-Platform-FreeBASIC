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
' jclass ViewPositionBase extends GPoint
Dim Shared ViewPositionBase__sinit As LongInt = 0
Dim Shared ViewPositionBase__sv_NULL_VIEW_POSITION As LongInt = 0
Function ViewPositionBase__sget_NULL_VIEW_POSITION() As LongInt
    ViewPositionBase__clinit()
    Return ViewPositionBase__sv_NULL_VIEW_POSITION
End Function
Function ViewPositionBase__sset_NULL_VIEW_POSITION(ByVal v As LongInt) As LongInt
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    Return v
End Function
Function ViewPositionBase__clinit() As LongInt
    If (ViewPositionBase__sinit <> 0) Then
        Return 0
    End If
    ViewPositionBase__sinit = 1
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    Return 0
End Function
Function ViewPositionBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ViewPositionBase__init_3(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    GPoint__init_3(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewPositionBase__initFields(this_)
    Return 0
End Function
Function ViewPositionBase__new_3(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    ViewPositionBase__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this_, p_x, p_y, p_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewPositionBase__m_getX2_0(ByVal this_ As LongInt) As LongInt
    Return jm_getX_0(this_)
    Return 0
End Function
Function ViewPositionBase__m_getY2_0(ByVal this_ As LongInt) As LongInt
    Return jm_getY_0(this_)
    Return 0
End Function
Function ViewPositionBase__m_getZ2_0(ByVal this_ As LongInt) As LongInt
    Return jm_getZ_0(this_)
    Return 0
End Function
Function ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    Return 0
End Function

