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
' jpackage org.allbinary.game.midlet
' jclass LicenseLoadingTypeFactory extends Object
' jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
Dim Shared LicenseLoadingTypeFactory__sinit As LongInt = 0
Dim Shared LicenseLoadingTypeFactory__sv_instance As LongInt = 0
Function LicenseLoadingTypeFactory__sget_instance() As LongInt
    LicenseLoadingTypeFactory__clinit()
    Return LicenseLoadingTypeFactory__sv_instance
End Function
Function LicenseLoadingTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LicenseLoadingTypeFactory__clinit()
    LicenseLoadingTypeFactory__sv_instance = v
    Return v
End Function
Function LicenseLoadingTypeFactory__clinit() As LongInt
    If (LicenseLoadingTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LicenseLoadingTypeFactory__sinit = 1
    Object__clinit()
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
    Return 0
End Function
Function LicenseLoadingTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this_, LicenseLoadingType__new_1(jr_str(!"Initial Loading")))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseLoadingTypeFactory__uset_GAME_START(this_, LicenseLoadingType__new_1(jr_str(!"Game Start")))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseLoadingTypeFactory__uset_LOGIN(this_, LicenseLoadingType__new_1(jr_str(!"Login")))
    If (jexc <> 0) Then
        Return 0
    End If
    LicenseLoadingTypeFactory__uset_OTHER(this_, LicenseLoadingType__new_1(jr_str(!"Other/Usually The First Non Demo Level")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LicenseLoadingTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LicenseLoadingTypeFactory__initFields(this_)
End Function
Function LicenseLoadingTypeFactory__new_0() As LongInt
    LicenseLoadingTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    LicenseLoadingTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LicenseLoadingTypeFactory__s_getIntance_0() As LongInt
    LicenseLoadingTypeFactory__clinit()
    Return LicenseLoadingTypeFactory__sget_instance()
    Return 0
End Function

