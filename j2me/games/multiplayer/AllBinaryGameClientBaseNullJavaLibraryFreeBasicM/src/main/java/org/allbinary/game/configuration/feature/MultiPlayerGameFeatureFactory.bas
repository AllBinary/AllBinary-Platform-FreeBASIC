' Generated Code Do Not Modify
' jpackage org.allbinary.game.configuration.feature
' jclass MultiPlayerGameFeatureFactory extends Object
Dim Shared MultiPlayerGameFeatureFactory__sinit As LongInt = 0
Dim Shared MultiPlayerGameFeatureFactory__sv_instance As LongInt = 0
Function MultiPlayerGameFeatureFactory__sget_instance() As LongInt
    MultiPlayerGameFeatureFactory__clinit()
    Return MultiPlayerGameFeatureFactory__sv_instance
End Function
Function MultiPlayerGameFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    Return v
End Function
Function MultiPlayerGameFeatureFactory__clinit() As LongInt
    If (MultiPlayerGameFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    Return 0
End Function
Function MultiPlayerGameFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiPlayerGameFeatureFactory__s_getInstance_0() As LongInt
    MultiPlayerGameFeatureFactory__clinit()
    Return MultiPlayerGameFeatureFactory__sget_instance()
    Return 0
End Function
Function MultiPlayerGameFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MultiPlayerGameFeatureFactory__initFields(this_)
    Return 0
End Function
Function MultiPlayerGameFeatureFactory__new_0() As LongInt
    MultiPlayerGameFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = l_anyType
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

