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
' jpackage org.allbinary.game.ag.ai
' jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
' jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
Dim Shared ReverseVelocityBoundsVisitor__sinit As LongInt = 0
Function ReverseVelocityBoundsVisitor__clinit() As LongInt
    If (ReverseVelocityBoundsVisitor__sinit <> 0) Then
        Return 0
    End If
    ReverseVelocityBoundsVisitor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__initFields(ByVal this_ As LongInt) As LongInt
    ReverseVelocityBoundsVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__init_1(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ReverseVelocityBoundsVisitor__initFields(this_)
    ReverseVelocityBoundsVisitor__uset_layerInterface(this_, l_layerInterface)
    Dim l_velocityInterfaceCompositeInterface As LongInt = l_layerInterface
    ReverseVelocityBoundsVisitor__uset_velocityInterface(this_, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__new_1(ByVal p_layerInterface As LongInt) As LongInt
    ReverseVelocityBoundsVisitor__clinit()
    Dim this_ As LongInt = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    ReverseVelocityBoundsVisitor__init_1(this_, p_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ReverseVelocityBoundsVisitor__m_getX_0(ByVal this_ As LongInt) As LongInt
    Return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this_))
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__m_getY_0(ByVal this_ As LongInt) As LongInt
    Return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this_))
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__m_minX_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) < 0))) Then
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__m_maxX_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) > 0))) Then
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__m_minY_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) < 0))) Then
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ReverseVelocityBoundsVisitor__m_maxY_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_))) > 0))) Then
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this_)), ((-1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

