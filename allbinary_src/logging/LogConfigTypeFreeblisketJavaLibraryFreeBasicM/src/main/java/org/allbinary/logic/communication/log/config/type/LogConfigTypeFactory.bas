'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigTypeFactory extends Object
' jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
Dim Shared LogConfigTypeFactory__sinit As LongInt = 0
Dim Shared LogConfigTypeFactory__sv_instance As LongInt = 0
Function LogConfigTypeFactory__sget_instance() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sv_instance
End Function
Function LogConfigTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    Return v
End Function
Function LogConfigTypeFactory__clinit() As LongInt
    If (LogConfigTypeFactory__sinit <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    Return 0
End Function
Function LogConfigTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this_, jr_str(!"No Description"))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_AUTHENTICATION(this_, LogConfigType__new_2(jr_str(!"Authentication"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_AUTHENTICATIONERROR(this_, LogConfigType__new_2(jr_str(!"Authentication Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_CATEGORY(this_, LogConfigType__new_2(jr_str(!"Category"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_CATEGORYERROR(this_, LogConfigType__new_2(jr_str(!"Category Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_CRYPT(this_, LogConfigType__new_2(jr_str(!"Crypt"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_CRYPTERROR(this_, LogConfigType__new_2(jr_str(!"Crypt Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_EMAILLOGGING(this_, LogConfigType__new_2(jr_str(!"Email"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_EMAILLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"Email Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_ENTITYFACTORYERROR(this_, LogConfigType__new_2(jr_str(!"Entity Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_NETBEANS_MODULE(this_, LogConfigType__new_2(jr_str(!"NetBeans Module"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR(this_, LogConfigType__new_2(jr_str(!"NetBeans Module Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FACTORYERROR(this_, LogConfigType__new_2(jr_str(!"General Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FILE(this_, LogConfigType__new_2(jr_str(!"File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_FILEERROR(this_, LogConfigType__new_2(jr_str(!"File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_HTTP(this_, LogConfigType__new_2(jr_str(!"HTTP"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_HTTPERROR(this_, LogConfigType__new_2(jr_str(!"HTTP Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_HTTPREQUEST(this_, LogConfigType__new_2(jr_str(!"Http Request"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_HTTPREQUESTERROR(this_, LogConfigType__new_2(jr_str(!"Http Request Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_IDLOGGING(this_, LogConfigType__new_2(jr_str(!"ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_JSPEXTRAOUTPUT(this_, LogConfigType__new_2(jr_str(!"JSP Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT(this_, LogConfigType__new_2(jr_str(!"JSP Tag Extra Output"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_JSPTAG(this_, LogConfigType__new_2(jr_str(!"JSP Tag"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_JSPTAGERROR(this_, LogConfigType__new_2(jr_str(!"JSP Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_LICENSING(this_, LogConfigType__new_2(jr_str(!"Licensing"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_LICENSINGERROR(this_, LogConfigType__new_2(jr_str(!"Licensing Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_LOADER(this_, LogConfigType__new_2(jr_str(!"Loader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_LOADERERROR(this_, LogConfigType__new_2(jr_str(!"Loader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_OS(this_, LogConfigType__new_2(jr_str(!"OS"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_OSERROR(this_, LogConfigType__new_2(jr_str(!"OS Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PAYMENT(this_, LogConfigType__new_2(jr_str(!"Payment"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PAYMENTERROR(this_, LogConfigType__new_2(jr_str(!"Payment Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PRELOADER(this_, LogConfigType__new_2(jr_str(!"PreLoader"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PRELOADERERROR(this_, LogConfigType__new_2(jr_str(!"PreLoader Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING(this_, LogConfigType__new_2(jr_str(!"Product Search Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"Product Search Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SERVLET(this_, LogConfigType__new_2(jr_str(!"Servlet"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SERVLETERROR(this_, LogConfigType__new_2(jr_str(!"Servlet Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SHIPPINGERROR(this_, LogConfigType__new_2(jr_str(!"Shipping Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"SQL Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLLOGGING(this_, LogConfigType__new_2(jr_str(!"SQL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLTAGS(this_, LogConfigType__new_2(jr_str(!"SQL Tag Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLTAGSERROR(this_, LogConfigType__new_2(jr_str(!"SQL Tag Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_STYLE(this_, LogConfigType__new_2(jr_str(!"Style"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_STYLEERROR(this_, LogConfigType__new_2(jr_str(!"Style Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAGHELPER(this_, LogConfigType__new_2(jr_str(!"Tag Helper"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAGHELPERERROR(this_, LogConfigType__new_2(jr_str(!"Tag Helper Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAGHELPERFACTORY(this_, LogConfigType__new_2(jr_str(!"Tag Helper Factory"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR(this_, LogConfigType__new_2(jr_str(!"Tag Helper Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAX(this_, LogConfigType__new_2(jr_str(!"Tax"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_TAXERROR(this_, LogConfigType__new_2(jr_str(!"Tax Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_VALIDATION(this_, LogConfigType__new_2(jr_str(!"Validation"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_VALIDATIONERROR(this_, LogConfigType__new_2(jr_str(!"Validation Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_VIEW(this_, LogConfigType__new_2(jr_str(!"View"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_VIEWERROR(this_, LogConfigType__new_2(jr_str(!"View Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_VIEWFACTORYERROR(this_, LogConfigType__new_2(jr_str(!"View Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_WORKFLOW(this_, LogConfigType__new_2(jr_str(!"Workflow"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_WORKFLOWERROR(this_, LogConfigType__new_2(jr_str(!"Workflow Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_XMLLOGGING(this_, LogConfigType__new_2(jr_str(!"XML Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_XMLLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"XML Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_XSLLOGGING(this_, LogConfigType__new_2(jr_str(!"XSL Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_XSLLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"XSL Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACE(this_, LogConfigType__new_2(jr_str(!"Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACE_INFO(this_, LogConfigType__new_2(jr_str(!"Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_REPLACEERROR(this_, LogConfigType__new_2(jr_str(!"Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLLOGGINGPOOL(this_, LogConfigType__new_2(jr_str(!"SQL Pool"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR(this_, LogConfigType__new_2(jr_str(!"SQL Pool Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING(this_, LogConfigType__new_2(jr_str(!"Static Page Generation Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR(this_, LogConfigType__new_2(jr_str(!"Static Page Generation Logging Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__s_getInstance_0() As LongInt
    LogConfigTypeFactory__clinit()
    Return LogConfigTypeFactory__sget_instance()
    Return 0
End Function
Function LogConfigTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LogConfigTypeFactory__initFields(this_)
    PreLogUtil__s_put_3__hSOS(jr_str(!"FreeBlisket"), this_, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function LogConfigTypeFactory__new_0() As LongInt
    LogConfigTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

