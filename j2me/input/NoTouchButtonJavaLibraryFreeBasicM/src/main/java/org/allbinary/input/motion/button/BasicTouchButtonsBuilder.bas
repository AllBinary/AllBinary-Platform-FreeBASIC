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
' jpackage org.allbinary.input.motion.button
' jclass BasicTouchButtonsBuilder extends BaseTouchInput
' jfield BasicTouchButtonsBuilder logUtil
Dim Shared BasicTouchButtonsBuilder__sinit As LongInt = 0
Dim Shared BasicTouchButtonsBuilder__sv_SINGLETON As LongInt = 0
Function BasicTouchButtonsBuilder__sget_SINGLETON() As LongInt
    BasicTouchButtonsBuilder__clinit()
    Return BasicTouchButtonsBuilder__sv_SINGLETON
End Function
Function BasicTouchButtonsBuilder__sset_SINGLETON(ByVal v As LongInt) As LongInt
    BasicTouchButtonsBuilder__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    Return v
End Function
Function BasicTouchButtonsBuilder__clinit() As LongInt
    If (BasicTouchButtonsBuilder__sinit <> 0) Then
        Return 0
    End If
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
    Return 0
End Function
Function BasicTouchButtonsBuilder__initFields(ByVal this_ As LongInt) As LongInt
    BasicTouchButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTouchButtonsBuilder__init_0(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicTouchButtonsBuilder__initFields(this_)
End Function
Function BasicTouchButtonsBuilder__new_0() As LongInt
    BasicTouchButtonsBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTouchButtonsBuilder__s_getInstance_0() As LongInt
    BasicTouchButtonsBuilder__clinit()
    Return BasicTouchButtonsBuilder__sget_SINGLETON()
    Return 0
End Function
Function BasicTouchButtonsBuilder__m_getList_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this_), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

