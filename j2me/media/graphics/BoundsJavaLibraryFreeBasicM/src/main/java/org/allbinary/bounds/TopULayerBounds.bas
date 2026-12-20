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
' jpackage org.allbinary.bounds
' jclass TopULayerBounds extends LayerBounds
Dim Shared TopULayerBounds__sinit As LongInt = 0
Function TopULayerBounds__clinit() As LongInt
    If (TopULayerBounds__sinit <> 0) Then
        Return 0
    End If
    TopULayerBounds__sinit = 1
    LayerBounds__clinit()
    Return 0
End Function
Function TopULayerBounds__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TopULayerBounds__init_1(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    LayerBounds__init_1(this_, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    TopULayerBounds__initFields(this_)
    Return 0
End Function
Function TopULayerBounds__new_1(ByVal p_rectangle As LongInt) As LongInt
    TopULayerBounds__clinit()
    Dim this_ As LongInt = jnew(jcid_TopULayerBounds, jsize_TopULayerBounds)
    TopULayerBounds__init_1(this_, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface(ByVal this_ As LongInt, ByVal p_boundsVisitorInterface As LongInt) As LongInt
    Dim l_boundsVisitorInterface As LongInt = p_boundsVisitorInterface
    If jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this_))))) Then
        jm_maxX_0(l_boundsVisitorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this_)))))) Then
        jm_minX_0(l_boundsVisitorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this_)))))) Then
        jm_minY_0(l_boundsVisitorInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

