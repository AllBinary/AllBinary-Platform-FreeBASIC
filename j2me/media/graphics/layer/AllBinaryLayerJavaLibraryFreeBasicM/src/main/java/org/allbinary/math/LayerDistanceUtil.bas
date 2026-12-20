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
' jpackage org.allbinary.math
' jclass LayerDistanceUtil extends Object
' jfield LayerDistanceUtil mathUtil
Dim Shared LayerDistanceUtil__sinit As LongInt = 0
Dim Shared LayerDistanceUtil__sv_instance As LongInt = 0
Function LayerDistanceUtil__sget_instance() As LongInt
    LayerDistanceUtil__clinit()
    Return LayerDistanceUtil__sv_instance
End Function
Function LayerDistanceUtil__sset_instance(ByVal v As LongInt) As LongInt
    LayerDistanceUtil__clinit()
    LayerDistanceUtil__sv_instance = v
    Return v
End Function
Function LayerDistanceUtil__clinit() As LongInt
    If (LayerDistanceUtil__sinit <> 0) Then
        Return 0
    End If
    LayerDistanceUtil__sinit = 1
    Object__clinit()
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
    Return 0
End Function
Function LayerDistanceUtil__initFields(ByVal this_ As LongInt) As LongInt
    LayerDistanceUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LayerDistanceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LayerDistanceUtil__initFields(this_)
End Function
Function LayerDistanceUtil__new_0() As LongInt
    LayerDistanceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    LayerDistanceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LayerDistanceUtil__s_getInstance_0() As LongInt
    LayerDistanceUtil__clinit()
    Return LayerDistanceUtil__sget_instance()
    Return 0
End Function
Function LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_layerInterface2 As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_layerInterface2 As LongInt = p_layerInterface2
    Dim l_dx As LongInt = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dy As LongInt = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
    Return 0
End Function
Function LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_layerInterface2 As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_layerInterface2 As LongInt = p_layerInterface2
    Dim l_dx As LongInt = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dy As LongInt = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dz As LongInt = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))))
    Return 0
End Function
Function LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Dim l_point As LongInt = p_point
    Dim l_dx As LongInt = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dy As LongInt = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
    Return 0
End Function

