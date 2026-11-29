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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass PaymentTransactionKeysFactory extends Object
' jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
Dim Shared PaymentTransactionKeysFactory__sinit As LongInt = 0
Dim Shared PaymentTransactionKeysFactory__sv_instance As LongInt = 0
Function PaymentTransactionKeysFactory__sget_instance() As LongInt
    PaymentTransactionKeysFactory__clinit()
    Return PaymentTransactionKeysFactory__sv_instance
End Function
Function PaymentTransactionKeysFactory__sset_instance(ByVal v As LongInt) As LongInt
    PaymentTransactionKeysFactory__clinit()
    PaymentTransactionKeysFactory__sv_instance = v
    Return v
End Function
Function PaymentTransactionKeysFactory__clinit() As LongInt
    If (PaymentTransactionKeysFactory__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__sinit = 1
    Object__clinit()
    PaymentTransactionKeysFactory__sv_instance = PaymentTransactionKeysFactory__new_0()
    Return 0
End Function
Function PaymentTransactionKeysFactory__initFields(ByVal this_ As LongInt) As LongInt
    PaymentTransactionKeysFactory__uset_TRXTYPE(this_, PaymentTransactionKeys__new_1(jr_str(!"TRXTYPE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_TENDER(this_, PaymentTransactionKeys__new_1(jr_str(!"TENDER")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ACCT(this_, PaymentTransactionKeys__new_1(jr_str(!"ACCT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXPDATE(this_, PaymentTransactionKeys__new_1(jr_str(!"EXPDATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_AMT(this_, PaymentTransactionKeys__new_1(jr_str(!"AMT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_AUTHCODE(this_, PaymentTransactionKeys__new_1(jr_str(!"AUTHCODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_MICR(this_, PaymentTransactionKeys__new_1(jr_str(!"MICR")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CHECKNUM(this_, PaymentTransactionKeys__new_1(jr_str(!"CHECKNUM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_NAME(this_, PaymentTransactionKeys__new_1(jr_str(!"NAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_STREET(this_, PaymentTransactionKeys__new_1(jr_str(!"STREET")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CITY(this_, PaymentTransactionKeys__new_1(jr_str(!"CITY")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_STATE(this_, PaymentTransactionKeys__new_1(jr_str(!"STATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ZIP(this_, PaymentTransactionKeys__new_1(jr_str(!"ZIP")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DL(this_, PaymentTransactionKeys__new_1(jr_str(!"DL")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EMAIL(this_, PaymentTransactionKeys__new_1(jr_str(!"EMAIL")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COMMENT1(this_, PaymentTransactionKeys__new_1(jr_str(!"COMMENT1")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COMMENT2(this_, PaymentTransactionKeys__new_1(jr_str(!"COMMENT2")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ORIGID(this_, PaymentTransactionKeys__new_1(jr_str(!"ORIGID")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PONUM(this_, PaymentTransactionKeys__new_1(jr_str(!"PONUM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DESC(this_, PaymentTransactionKeys__new_1(jr_str(!"PaymentTransactionDESC")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DESC1TO4(this_, PaymentTransactionKeys__new_1(jr_str(!"DESC1TO4")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_INVNUM(this_, PaymentTransactionKeys__new_1(jr_str(!"INVNUM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOZIP(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOZIP")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SWIPE(this_, PaymentTransactionKeys__new_1(jr_str(!"SWIPE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_TAXAMT(this_, PaymentTransactionKeys__new_1(jr_str(!"TAXAMT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COMMCARD(this_, PaymentTransactionKeys__new_1(jr_str(!"COMMCARD")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DUTYAMT(this_, PaymentTransactionKeys__new_1(jr_str(!"DUTYAMT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_FRIEGHTAMT(this_, PaymentTransactionKeys__new_1(jr_str(!"FRIEGHTAMT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ORDERDATE(this_, PaymentTransactionKeys__new_1(jr_str(!"ORDERDATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_TAXEXEMPT(this_, PaymentTransactionKeys__new_1(jr_str(!"TAXEXEMPT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COUNTRYCODE(this_, PaymentTransactionKeys__new_1(jr_str(!"COUNTRYCODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CUSTCODE(this_, PaymentTransactionKeys__new_1(jr_str(!"CUSTCODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CVV2(this_, PaymentTransactionKeys__new_1(jr_str(!"CVV2")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ABA(this_, PaymentTransactionKeys__new_1(jr_str(!"ABA")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ACCTTYPE(this_, PaymentTransactionKeys__new_1(jr_str(!"ACCTTYPE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DISCOUNT(this_, PaymentTransactionKeys__new_1(jr_str(!"DISCOUNT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_FIRSTNAME(this_, PaymentTransactionKeys__new_1(jr_str(!"FIRSTNAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_LASTNAME(this_, PaymentTransactionKeys__new_1(jr_str(!"LASNAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPFROMZIP(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPFROMZIP")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PRENOTE(this_, PaymentTransactionKeys__new_1(jr_str(!"PRENOTE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CHKTYPE(this_, PaymentTransactionKeys__new_1(jr_str(!"CHKTYPE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_DOB(this_, PaymentTransactionKeys__new_1(jr_str(!"DOB")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PHONENUM(this_, PaymentTransactionKeys__new_1(jr_str(!"PHONENUM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SS(this_, PaymentTransactionKeys__new_1(jr_str(!"SS")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COMPANYNAME(this_, PaymentTransactionKeys__new_1(jr_str(!"COMPANYNAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_COUNTRY(this_, PaymentTransactionKeys__new_1(jr_str(!"COUNTRY")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_FREIGHTAMT(this_, PaymentTransactionKeys__new_1(jr_str(!"FREIGHTAMT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOCITY(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOCITY")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOFIRSTNAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOLASTNAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOSTATE(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOSTATE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SHIPTOSTREET(this_, PaymentTransactionKeys__new_1(jr_str(!"SHIPTOSTREET")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SPECIAL1(this_, PaymentTransactionKeys__new_1(jr_str(!"SPECIAL1")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SPECIAL2(this_, PaymentTransactionKeys__new_1(jr_str(!"SPECIAL2")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SPECIAL3(this_, PaymentTransactionKeys__new_1(jr_str(!"SPECIAL3")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PARTNER(this_, PaymentTransactionKeys__new_1(jr_str(!"PARTNER")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_VENDOR(this_, PaymentTransactionKeys__new_1(jr_str(!"VENDOR")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_USER(this_, PaymentTransactionKeys__new_1(jr_str(!"USER")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PWD(this_, PaymentTransactionKeys__new_1(jr_str(!"PWD")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_CHKNUM(this_, PaymentTransactionKeys__new_1(jr_str(!"CHKNUM")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_AVSADDR(this_, PaymentTransactionKeys__new_1(jr_str(!"AVSADDR")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_AVSZIP(this_, PaymentTransactionKeys__new_1(jr_str(!"AVSZIP")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_PNREF(this_, PaymentTransactionKeys__new_1(jr_str(!"PNREF")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_RESPMSG(this_, PaymentTransactionKeys__new_1(jr_str(!"RESPMSG")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_RESULT(this_, PaymentTransactionKeys__new_1(jr_str(!"RESULT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ORIGRESULT(this_, PaymentTransactionKeys__new_1(jr_str(!"ORIGRESULT")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_STATUS(this_, PaymentTransactionKeys__new_1(jr_str(!"STATUS")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_FRAUDCODE(this_, PaymentTransactionKeys__new_1(jr_str(!"FRAUDCODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_FRAUDMSG(this_, PaymentTransactionKeys__new_1(jr_str(!"FRAUDMSG")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_ERRCODE(this_, PaymentTransactionKeys__new_1(jr_str(!"ERRCODE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_SCORE(this_, PaymentTransactionKeys__new_1(jr_str(!"SCORE")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_REASON1(this_, PaymentTransactionKeys__new_1(jr_str(!"REASON1")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_REASON2(this_, PaymentTransactionKeys__new_1(jr_str(!"REASON2")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_REASON3(this_, PaymentTransactionKeys__new_1(jr_str(!"REASON3")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION1(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION1")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION2(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION2")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION3(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION3")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION4(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION4")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION5(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION5")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION6(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION6")))
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeysFactory__uset_EXCEPTION7(this_, PaymentTransactionKeys__new_1(jr_str(!"EXCEPTION7")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentTransactionKeysFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PaymentTransactionKeysFactory__initFields(this_)
End Function
Function PaymentTransactionKeysFactory__new_0() As LongInt
    PaymentTransactionKeysFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory)
    PaymentTransactionKeysFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionKeysFactory__s_getInstance_0() As LongInt
    PaymentTransactionKeysFactory__clinit()
    Return PaymentTransactionKeysFactory__sget_instance()
    Return 0
End Function

