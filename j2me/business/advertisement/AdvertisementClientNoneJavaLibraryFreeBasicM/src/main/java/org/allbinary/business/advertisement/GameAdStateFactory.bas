' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
' jfield GameAdStateFactory gameAdStateArray gameAdState
Dim Shared GameAdStateFactory__sinit As LongInt = 0
Dim Shared GameAdStateFactory__sv_instance As LongInt = 0
Function GameAdStateFactory__sget_instance() As LongInt
    GameAdStateFactory__clinit()
    Return GameAdStateFactory__sv_instance
End Function
Function GameAdStateFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    Return v
End Function
Function GameAdStateFactory__clinit() As LongInt
    If (GameAdStateFactory__sinit <> 0) Then
        Return 0
    End If
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    Return 0
End Function
Function GameAdStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameAdStateFactory__uset_gameAdStateArray(this_, jr_arrayOfN(1, CLngInt(GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameAdStateFactory__uset_gameAdState(this_, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameAdStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameAdStateFactory__initFields(this_)
End Function
Function GameAdStateFactory__new_0() As LongInt
    GameAdStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameAdStateFactory__s_getInstance_0() As LongInt
    GameAdStateFactory__clinit()
    Return GameAdStateFactory__sget_instance()
    Return 0
End Function
Function GameAdStateFactory__m_getCurrentInstance_0(ByVal this_ As LongInt) As LongInt
    Return GameAdStateFactory__uget_gameAdState(this_)
    Return 0
End Function
Function GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(ByVal this_ As LongInt, ByVal p_softwareInformation As LongInt) As LongInt
    Dim l_softwareInformation As LongInt = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this_, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0)
    Return 0
End Function
Function GameAdStateFactory__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

