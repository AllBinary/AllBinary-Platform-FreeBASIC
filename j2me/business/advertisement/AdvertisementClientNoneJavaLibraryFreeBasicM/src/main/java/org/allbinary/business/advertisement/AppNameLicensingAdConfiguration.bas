' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass AppNameLicensingAdConfiguration extends AdConfiguration
Dim Shared AppNameLicensingAdConfiguration__sinit As LongInt = 0
Function AppNameLicensingAdConfiguration__clinit() As LongInt
    If (AppNameLicensingAdConfiguration__sinit <> 0) Then
        Return 0
    End If
    AppNameLicensingAdConfiguration__sinit = 1
    AdConfiguration__clinit()
    Return 0
End Function
Function AppNameLicensingAdConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AppNameLicensingAdConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    AdConfiguration__init_1(this_, jr_arrayOfN(3, CLngInt(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), CLngInt(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), CLngInt(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    AppNameLicensingAdConfiguration__initFields(this_)
    Return 0
End Function
Function AppNameLicensingAdConfiguration__new_0() As LongInt
    AppNameLicensingAdConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

