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
' jpackage org.allbinary.input
' jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
' jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
Dim Shared DirectionalAnalogLocationInputProcessor__sinit As LongInt = 0
Function DirectionalAnalogLocationInputProcessor__clinit() As LongInt
    If (DirectionalAnalogLocationInputProcessor__sinit <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__sinit = 1
    AnalogLocationInputProcessor__clinit()
    Return 0
End Function
Function DirectionalAnalogLocationInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_, GameKeyEvent__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionalAnalogLocationInputProcessor__init_1(ByVal this_ As LongInt, ByVal p_inputProcessorArray As LongInt) As LongInt
    Dim l_inputProcessorArray As LongInt = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DirectionalAnalogLocationInputProcessor__initFields(this_)
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this_, l_inputProcessorArray)
    Do
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionalAnalogLocationInputProcessor__new_1(ByVal p_inputProcessorArray As LongInt) As LongInt
    DirectionalAnalogLocationInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this_, p_inputProcessorArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(ByVal this_ As LongInt, ByVal p_allbinaryLayerManager As LongInt, ByVal p_analogLocationInput As LongInt) As LongInt
    Dim l_allbinaryLayerManager As LongInt = p_allbinaryLayerManager
    Dim l_analogLocationInput As LongInt = p_analogLocationInput
    Do
        Dim l_customGPoint As LongInt = 0
        l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_x As LongInt = jm_getX_0(l_customGPoint)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_y As LongInt = jm_getY_0(l_customGPoint)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_leftTrigger As LongInt = jm_getLeftTrigger_0(l_analogLocationInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_rightTrigger As LongInt = jm_getRightTrigger_0(l_analogLocationInput)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_x < 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_), l_x)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_x > 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_), l_x)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_y < 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_), l_y)
            If (jexc <> 0) Then
                Exit Do
            End If
        ElseIf jt(jb((l_y > 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_), l_y)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_leftTrigger > 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_), l_leftTrigger)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((l_rightTrigger > 0))) Then
            jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_), l_rightTrigger)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_), jr_str(!"Unable to process analog input"), this_, jgetf_PROCESS(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DirectionalAnalogLocationInputProcessor__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

