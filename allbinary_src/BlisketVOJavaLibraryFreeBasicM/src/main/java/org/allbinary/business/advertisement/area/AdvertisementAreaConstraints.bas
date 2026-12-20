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
' jpackage org.allbinary.business.advertisement.area
' jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
' jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
Dim Shared AdvertisementAreaConstraints__sinit As LongInt = 0
Function AdvertisementAreaConstraints__clinit() As LongInt
    If (AdvertisementAreaConstraints__sinit <> 0) Then
        Return 0
    End If
    AdvertisementAreaConstraints__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementAreaConstraints__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementAreaConstraints__init_1(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaConstraints__initFields(this_)
    Dim l_node As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_, DisplayInBrowserContraints__new_1(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_, TwoDimensionalConstraint__new_1(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementAreaConstraints__new_1(ByVal p_document As LongInt) As LongInt
    AdvertisementAreaConstraints__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    AdvertisementAreaConstraints__init_1(this_, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface(ByVal this_ As LongInt, ByVal p_displayInBrowserContraintsInterface As LongInt) As LongInt
    Dim l_displayInBrowserContraintsInterface As LongInt = p_displayInBrowserContraintsInterface
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_, l_displayInBrowserContraintsInterface)
    Return 0
End Function
Function AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface(ByVal this_ As LongInt, ByVal p_twoDimensionConstraintsInterface As LongInt) As LongInt
    Dim l_twoDimensionConstraintsInterface As LongInt = p_twoDimensionConstraintsInterface
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_, l_twoDimensionConstraintsInterface)
    Return 0
End Function
Function AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this_)
    Return 0
End Function
Function AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this_)
    Return 0
End Function

