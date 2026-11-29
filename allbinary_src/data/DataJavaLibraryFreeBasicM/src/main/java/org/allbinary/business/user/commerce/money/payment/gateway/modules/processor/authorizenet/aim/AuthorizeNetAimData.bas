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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
' jclass AuthorizeNetAimData extends Object
Dim Shared AuthorizeNetAimData__sinit As LongInt = 0
Dim Shared AuthorizeNetAimData__sv_X_DELIM_DATA As LongInt = 0
Function AuthorizeNetAimData__sget_X_DELIM_DATA() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_DELIM_DATA
End Function
Function AuthorizeNetAimData__sset_X_DELIM_DATA(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_DELIM_CHAR As LongInt = 0
Function AuthorizeNetAimData__sget_X_DELIM_CHAR() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_DELIM_CHAR
End Function
Function AuthorizeNetAimData__sset_X_DELIM_CHAR(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_ENCAP_CHAR As LongInt = 0
Function AuthorizeNetAimData__sget_X_ENCAP_CHAR() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_ENCAP_CHAR
End Function
Function AuthorizeNetAimData__sset_X_ENCAP_CHAR(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR As LongInt = 0
Function AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
End Function
Function AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE As LongInt = 0
Function AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
End Function
Function AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM As LongInt = 0
Function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
End Function
Function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE As LongInt = 0
Function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
End Function
Function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    Return v
End Function
Dim Shared AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB As LongInt = 0
Function AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() As LongInt
    AuthorizeNetAimData__clinit()
    Return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
End Function
Function AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(ByVal v As LongInt) As LongInt
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    Return v
End Function
Function AuthorizeNetAimData__clinit() As LongInt
    If (AuthorizeNetAimData__sinit <> 0) Then
        Return 0
    End If
    AuthorizeNetAimData__sinit = 1
    Object__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str(!"x_delim_data")
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str(!"x_delim_char")
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str(!"x_encap_char")
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str(!"x_authentication_indicator")
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str(!"x_cardholder_authentication_value")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str(!"x_drivers_license_num")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str(!"x_drivers_license_state")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str(!"x_drivers_license_dob")
    Return 0
End Function
Function AuthorizeNetAimData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AuthorizeNetAimData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthorizeNetAimData__initFields(this_)
    Return 0
End Function
Function AuthorizeNetAimData__new_0() As LongInt
    AuthorizeNetAimData__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    AuthorizeNetAimData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

