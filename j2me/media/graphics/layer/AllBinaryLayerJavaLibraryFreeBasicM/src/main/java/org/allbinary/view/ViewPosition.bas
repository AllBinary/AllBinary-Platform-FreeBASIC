'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass ViewPosition extends ViewPositionBase
' jfield ViewPosition allbinaryLayer
Dim Shared ViewPosition__sinit As LongInt = 0
Function ViewPosition__clinit() As LongInt
    If (ViewPosition__sinit <> 0) Then
        Return 0
    End If
    ViewPosition__sinit = 1
    ViewPositionBase__clinit()
    Return 0
End Function
Function ViewPosition__initFields(ByVal this_ As LongInt) As LongInt
    ViewPosition__uset_allbinaryLayer(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ViewPosition__s_getInstanceD_0() As LongInt
    ViewPosition__clinit()
    Return ViewPosition__new_3(0, 0, 0)
    Return 0
End Function
Function ViewPosition__init_3(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    ViewPositionBase__init_3(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewPosition__initFields(this_)
    Return 0
End Function
Function ViewPosition__new_3(ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    ViewPosition__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewPosition, jsize_ViewPosition)
    ViewPosition__init_3(this_, p_x, p_y, p_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewPosition__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this_))
    Return 0
End Function
Function ViewPosition__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this_))
    Return 0
End Function
Function ViewPosition__m_getZ_0(ByVal this_ As LongInt) As LongInt
    Return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this_))
    Return 0
End Function
Function ViewPosition__m_getX2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getX_0(this_) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this_))))
    Return 0
End Function
Function ViewPosition__m_getY2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jm_getY_0(this_) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this_))))
    Return 0
End Function
Function ViewPosition__m_getZ2_0(ByVal this_ As LongInt) As LongInt
    Return ji((jladd(jm_getZ_0(this_), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this_)))))
    Return 0
End Function
Function ViewPosition__m_setAllbinaryLayer_1__pO__xAny(ByVal this_ As LongInt, ByVal p_allbinaryLayer As LongInt) As LongInt
    Dim l_allbinaryLayer As LongInt = p_allbinaryLayer
    ViewPosition__uset_allbinaryLayer(this_, l_allbinaryLayer)
    Return 0
End Function

