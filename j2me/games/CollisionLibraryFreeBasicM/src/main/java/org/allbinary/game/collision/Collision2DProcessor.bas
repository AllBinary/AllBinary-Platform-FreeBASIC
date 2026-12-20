' Generated Code Do Not Modify
' jpackage org.allbinary.game.collision
' jclass Collision2DProcessor extends CollisionProcessor
Dim Shared Collision2DProcessor__sinit As LongInt = 0
Function Collision2DProcessor__clinit() As LongInt
    If (Collision2DProcessor__sinit <> 0) Then
        Return 0
    End If
    Collision2DProcessor__sinit = 1
    CollisionProcessor__clinit()
    Return 0
End Function
Function Collision2DProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Collision2DProcessor__init_0(ByVal this_ As LongInt) As LongInt
    CollisionProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Collision2DProcessor__initFields(this_)
End Function
Function Collision2DProcessor__new_0() As LongInt
    Collision2DProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    Collision2DProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_myLayer As LongInt, ByVal p_myLayer2 As LongInt) As LongInt
    Dim l_myLayer As LongInt = p_myLayer
    Dim l_myLayer2 As LongInt = p_myLayer2
    If jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) OrElse jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) OrElse jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) OrElse jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function

