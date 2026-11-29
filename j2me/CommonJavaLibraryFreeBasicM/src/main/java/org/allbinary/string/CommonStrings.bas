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
' jclass CommonStrings extends Object
' jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
Dim Shared CommonStrings__sinit As LongInt = 0
Dim Shared CommonStrings__sv_instance As LongInt = 0
Function CommonStrings__sget_instance() As LongInt
    CommonStrings__clinit()
    Return CommonStrings__sv_instance
End Function
Function CommonStrings__sset_instance(ByVal v As LongInt) As LongInt
    CommonStrings__clinit()
    CommonStrings__sv_instance = v
    Return v
End Function
Function CommonStrings__clinit() As LongInt
    If (CommonStrings__sinit <> 0) Then
        Return 0
    End If
    CommonStrings__sinit = 1
    Object__clinit()
    CommonStrings__sv_instance = CommonStrings__new_0()
    Return 0
End Function
Function CommonStrings__initFields(ByVal this_ As LongInt) As LongInt
    CommonStrings__uset_EMPTY(this_, jr_str(!"Empty"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_CREATE_IMAGE(this_, jr_str(!"createImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_PLEASE_WAIT(this_, jr_str(!"Please Wait"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_PLEASE_WAIT_FOR_SERVER(this_, jr_str(!"Please Wait Getting Data From Server..."))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_PERIODS(this_, jr_str(!"..."))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_LOADING(this_, jr_str(!"Loading..."))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_CONSTRUCTOR(this_, jr_str(!"Constructor"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_START(this_, jr_str(!"Start"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_END(this_, jr_str(!"End"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_EXCEPTION(this_, jr_str(!"Exception"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_EXCEPTION_LABEL(this_, jr_str(!"Exception: "))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_CLEANUP(this_, jr_str(!"cleanup"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_INIT(this_, jr_str(!"init"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_CLOSE(this_, jr_str(!"close"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_UP(this_, jr_str(!"up"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_DOWN(this_, jr_str(!"down"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_LEFT(this_, jr_str(!"left"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_RIGHT(this_, jr_str(!"right"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_DIRECTION_NAME(this_, jr_arrayOfN(4, CLngInt(CommonStrings__uget_DOWN(this_)), CLngInt(CommonStrings__uget_LEFT(this_)), CLngInt(CommonStrings__uget_RIGHT(this_)), CLngInt(CommonStrings__uget_UP(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_CREATE(this_, jr_str(!"Create"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_REMOVE(this_, jr_str(!"Remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_UPDATE(this_, jr_str(!"Update"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_DELETE(this_, jr_str(!"Delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_delete(this_, jr_str(!"delete"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_LOAD(this_, jr_str(!"load"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_SAVE(this_, jr_str(!"save"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_ADD(this_, jr_str(!"Add"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_DROP(this_, jr_str(!"Drop"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_INSERT(this_, jr_str(!"Insert"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_VISIT(this_, jr_str(!"visit"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_START_METHOD_NAME(this_, CommonStrings__uget_START(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_END_METHOD_NAME(this_, jr_str(!"end"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_GET(this_, jr_str(!"get"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_PROCESS(this_, jr_str(!"process"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_GET_INSTANCE(this_, jr_str(!"getInstance"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_GET_LIST(this_, jr_str(!"getList"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_RUN(this_, jr_str(!"run"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_START_RUNNABLE(this_, jr_str(!"Start Runnable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_RUNNING(this_, jr_str(!"Running"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_END_RUNNABLE(this_, jr_str(!"End Runnable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_DISABLE(this_, jr_str(!"disable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_ENABLE(this_, jr_str(!"enable"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_SUCCESS(this_, jr_str(!"Command Success"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_FAILURE(this_, jr_str(!"Command Failed"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_NOT_IMPLEMENTED(this_, jr_str(!"Not Implemented"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_UNKNOWN(this_, jr_str(!"Unknown"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_ON_EVENT(this_, jr_str(!"onEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_IS_VALID(this_, jr_str(!"isValid"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_TOSTRING(this_, jr_str(!"toString"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_ADD_LISTENER(this_, jr_str(!"addListener"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_REMOVE_LISTENER(this_, jr_str(!"removeListener"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommonStrings__uset_SIZE(this_, jr_str(!"size"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CommonStrings__initFields(this_)
End Function
Function CommonStrings__new_0() As LongInt
    CommonStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonStrings, jsize_CommonStrings)
    CommonStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonStrings__s_getInstance_0() As LongInt
    CommonStrings__clinit()
    Return CommonStrings__sget_instance()
    Return 0
End Function

