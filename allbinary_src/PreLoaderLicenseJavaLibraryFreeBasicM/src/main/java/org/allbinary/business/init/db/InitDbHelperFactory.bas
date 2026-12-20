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
' jpackage org.allbinary.business.init.db
' jclass InitDbHelperFactory extends Object
Dim Shared InitDbHelperFactory__sinit As LongInt = 0
Dim Shared InitDbHelperFactory__sv_CLASSNAME As LongInt = 0
Function InitDbHelperFactory__sget_CLASSNAME() As LongInt
    InitDbHelperFactory__clinit()
    Return InitDbHelperFactory__sv_CLASSNAME
End Function
Function InitDbHelperFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    InitDbHelperFactory__clinit()
    InitDbHelperFactory__sv_CLASSNAME = v
    Return v
End Function
Function InitDbHelperFactory__clinit() As LongInt
    If (InitDbHelperFactory__sinit <> 0) Then
        Return 0
    End If
    InitDbHelperFactory__sinit = 1
    Object__clinit()
    InitDbHelperFactory__sv_CLASSNAME = jr_str(!"org.allbinary.business.installer.InitDbCrypted")
    Return 0
End Function
Function InitDbHelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InitDbHelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InitDbHelperFactory__initFields(this_)
    Return 0
End Function
Function InitDbHelperFactory__new_0() As LongInt
    InitDbHelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    InitDbHelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InitDbHelperFactory__s_getInstance_2__pOO(ByVal p_abeClientInformation As LongInt, ByVal p_databaseConnectionInfoInterface As LongInt) As LongInt
    InitDbHelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_databaseConnectionInfoInterface As LongInt = p_databaseConnectionInfoInterface
    Dim l_params As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_classes As LongInt = jr_newArray(1)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_classes, 0, jr_str(!"DatabaseConnectionInfoInterface"))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_anyType
    Return 0
End Function
Function InitDbHelperFactory__s_getInstance_1__pO(ByVal p_abeClientInformation As LongInt) As LongInt
    InitDbHelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_anyType As LongInt = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_anyType
    Return 0
End Function

