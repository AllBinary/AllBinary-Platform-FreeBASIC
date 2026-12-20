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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass PointsUtil extends Object
Dim Shared PointsUtil__sinit As LongInt = 0
Dim Shared PointsUtil__sv_instance As LongInt = 0
Function PointsUtil__sget_instance() As LongInt
    PointsUtil__clinit()
    Return PointsUtil__sv_instance
End Function
Function PointsUtil__sset_instance(ByVal v As LongInt) As LongInt
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    Return v
End Function
Function PointsUtil__clinit() As LongInt
    If (PointsUtil__sinit <> 0) Then
        Return 0
    End If
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    Return 0
End Function
Function PointsUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointsUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PointsUtil__initFields(this_)
End Function
Function PointsUtil__new_0() As LongInt
    PointsUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointsUtil__s_getInstance_0() As LongInt
    PointsUtil__clinit()
    Return PointsUtil__sget_instance()
    Return 0
End Function
Function PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint(ByVal this_ As LongInt, ByVal p_pointVector As LongInt, ByVal p_angle As LongInt, ByVal p_fulcrumPoint As LongInt) As LongInt
    Dim l_pointVector As LongInt = p_pointVector
    Dim l_angle As LongInt = p_angle
    Dim l_fulcrumPoint As LongInt = p_fulcrumPoint
    Return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)))
    Return 0
End Function

