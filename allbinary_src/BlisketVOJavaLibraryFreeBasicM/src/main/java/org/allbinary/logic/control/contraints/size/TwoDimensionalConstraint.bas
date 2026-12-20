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
' jpackage org.allbinary.logic.control.contraints.size
' jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
' jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
Dim Shared TwoDimensionalConstraint__sinit As LongInt = 0
Function TwoDimensionalConstraint__clinit() As LongInt
    If (TwoDimensionalConstraint__sinit <> 0) Then
        Return 0
    End If
    TwoDimensionalConstraint__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TwoDimensionalConstraint__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TwoDimensionalConstraint__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TwoDimensionalConstraint__initFields(this_)
    Return 0
End Function
Function TwoDimensionalConstraint__new_1(ByVal p_node As LongInt) As LongInt
    TwoDimensionalConstraint__clinit()
    Dim this_ As LongInt = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    TwoDimensionalConstraint__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TwoDimensionalConstraint__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this_)
    Return 0
End Function
Function TwoDimensionalConstraint__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this_)
    Return 0
End Function
Function TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface(ByVal this_ As LongInt, ByVal p_heightSizeConstraintInterface As LongInt) As LongInt
    Dim l_heightSizeConstraintInterface As LongInt = p_heightSizeConstraintInterface
    TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this_, l_heightSizeConstraintInterface)
    Return 0
End Function
Function TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface(ByVal this_ As LongInt, ByVal p_widthSizeConstraintInterface As LongInt) As LongInt
    Dim l_widthSizeConstraintInterface As LongInt = p_widthSizeConstraintInterface
    TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this_, l_widthSizeConstraintInterface)
    Return 0
End Function

