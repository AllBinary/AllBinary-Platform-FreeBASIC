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
' jpackage org.allbinary.string
' jclass CommonStateStrings extends Object
' jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
Dim Shared CommonStateStrings__sinit As LongInt = 0
Dim Shared CommonStateStrings__sv_instance As LongInt = 0
Function CommonStateStrings__sget_instance() As LongInt
    CommonStateStrings__clinit()
    Return CommonStateStrings__sv_instance
End Function
Function CommonStateStrings__sset_instance(ByVal v As LongInt) As LongInt
    CommonStateStrings__clinit()
    CommonStateStrings__sv_instance = v
    Return v
End Function
Function CommonStateStrings__clinit() As LongInt
    If (CommonStateStrings__sinit <> 0) Then
        Return 0
    End If
    CommonStateStrings__sinit = 1
    Object__clinit()
    CommonStateStrings__sv_instance = CommonStateStrings__new_0()
    Return 0
End Function
Function CommonStateStrings__initFields(ByVal this_ As LongInt) As LongInt
    CommonStateStrings__uset_CONTEXT(this_, jr_str(!"Context: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_FINISH(this_, jr_str(!"finish"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_CREATE(this_, jr_str(!"onCreate"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_START(this_, jr_str(!"onStart"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_RESTART(this_, jr_str(!"onRestart"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_RESUME(this_, jr_str(!"onResume"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_PAUSE(this_, jr_str(!"onPause"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_STOP(this_, jr_str(!"onStop"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_DESTROY(this_, jr_str(!"onDestroy"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_BIND(this_, jr_str(!"onBind"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this_, jr_str(!"onSaveInstanceState"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStateStrings__uset_ON_START_COMMAND(this_, jr_str(!"onStartCommand"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonStateStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonStateStrings__initFields(this_)
End Function
Function CommonStateStrings__new_0() As LongInt
    CommonStateStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
    CommonStateStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonStateStrings__s_getInstance_0() As LongInt
    CommonStateStrings__clinit()
    Return CommonStateStrings__sget_instance()
    Return 0
End Function

