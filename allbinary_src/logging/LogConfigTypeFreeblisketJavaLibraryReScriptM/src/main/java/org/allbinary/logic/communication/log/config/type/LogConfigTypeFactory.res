//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
let c_LogConfigTypeFactory__sinit = ref(0.0)
let c_LogConfigTypeFactory__sv_instance = ref(0.0)
and c_LogConfigTypeFactory__sget_instance = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance.contents
}
and c_LogConfigTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LogConfigTypeFactory__clinit = () => {
    if (c_LogConfigTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypeFactory__sv_instance := c_LogConfigTypeFactory__new_0()
      0.0
    }
}
and c_LogConfigTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigTypeFactory__uset_NO_DESCRIPTION(this.contents, jr_str(jr_lit("jls_caa4e339b75b30f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_AUTHENTICATION(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_d06aec9f9d25dade")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_AUTHENTICATIONERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_4f29659852f38d80")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_CATEGORY(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_7ff36c7aeab13bf7")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_CATEGORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_aeee1f6fdfae001e")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_CRYPT(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_e1dae242df5ea677")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_CRYPTERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b2e121c350a3531c")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_EMAILLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_c30f9b07b01181e7")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_EMAILLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_60d6d809ba565412")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_ENTITYFACTORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_1195df334249a390")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_NETBEANS_MODULE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_6dfeb395d56f0df1")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_51d52d9f5c4fa6af")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FACTORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_154bcd20e5bc3c34")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FILE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_adc549d00c267f13")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_FILEERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_79973147ea5f8d1e")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_HTTP(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_172a93787e213904")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_HTTPERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_669244a6b58d9c9e")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_HTTPREQUEST(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_50f5e236b322cf50")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_HTTPREQUESTERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_1c2eb82a93f2d81c")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_IDLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b81fc79ccf353118")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_JSPEXTRAOUTPUT(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_0d689090d551152e")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_001a30535567db71")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_JSPTAG(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_726ba102a932f6ab")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_JSPTAGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_e07b8bca4cb8b378")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_LICENSING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_d29e2b34c8796e87")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_LICENSINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_fd4556aa6c589e0a")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_LOADER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_8400adc6afe18f22")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_LOADERERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_aa0300952d55ec4d")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_OS(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_27eab087ca5e24f9")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_OSERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_f4078ca3862a86f1")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PAYMENT(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_1883afcc42727142")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PAYMENTERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_886b122fabe6acd6")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PRELOADER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_943fd50054459bd1")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PRELOADERERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_d17942e74afaa6e4")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_f6bbad98beb40842")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_18aad29b82345869")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SERVLET(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b56b383322631ad6")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SERVLETERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_12b80c4cbbc54378")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SHIPPINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_dea6a6c3d3f99457")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_9adc2fc859b398cc")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b6045b3c7fee298d")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLTAGS(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_fa31ac0395b15cd1")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLTAGSERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_17abbe54d6a59092")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_STYLE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_12db43d16bc71685")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_STYLEERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_edad18b9e8cdb4de")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAGHELPER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_39c5ee63e26d766f")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAGHELPERERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_5f41f863dc06a620")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAGHELPERFACTORY(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_888c823cdfa50254")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_82b940237bf3cca7")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAX(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_699bc1c34d41b718")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_TAXERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_544f3301112704df")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_VALIDATION(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_9e9321fbacc05c82")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_VALIDATIONERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_94fc38a37f015036")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_VIEW(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_93821a63eb0bedee")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_VIEWERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_0dbe5ddff5587d4a")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_VIEWFACTORYERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_b6b0e6da570d720b")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_WORKFLOW(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_889e620bff4abd60")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_WORKFLOWERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_fb141471a4265090")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_XMLLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_a1465f38d3b2e0e5")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_XMLLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_dda121f0a7270ae9")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_XSLLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_bf2edcbaba493adc")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_XSLLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_712f4b31f0d43a2d")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACE(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_e9182b4390a99a32")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACE_INFO(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_76ed19de045e0271")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_REPLACEERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_a379ba009095c521")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLLOGGINGPOOL(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_3c3c8b89a20f4d41")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_7767ed86d10cbbff")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_a71e35a8666c72bb")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_bffa3035719515e3")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__s_getInstance_0 = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sget_instance()
}
and c_LogConfigTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__initFields(this.contents))
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_d84d2c660908e734")), this.contents, jgetf_CONSTRUCTOR(c_CommonStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypeFactory__clinit())
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    ignore(c_LogConfigTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_caa4e339b75b30f8", [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_d06aec9f9d25dade", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_4f29659852f38d80", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_7ff36c7aeab13bf7", [67, 97, 116, 101, 103, 111, 114, 121])
jr_deflit("jls_aeee1f6fdfae001e", [67, 97, 116, 101, 103, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_e1dae242df5ea677", [67, 114, 121, 112, 116])
jr_deflit("jls_b2e121c350a3531c", [67, 114, 121, 112, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_c30f9b07b01181e7", [69, 109, 97, 105, 108])
jr_deflit("jls_60d6d809ba565412", [69, 109, 97, 105, 108, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_1195df334249a390", [69, 110, 116, 105, 116, 121, 32, 70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_6dfeb395d56f0df1", [78, 101, 116, 66, 101, 97, 110, 115, 32, 77, 111, 100, 117, 108, 101])
jr_deflit("jls_51d52d9f5c4fa6af", [78, 101, 116, 66, 101, 97, 110, 115, 32, 77, 111, 100, 117, 108, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_154bcd20e5bc3c34", [71, 101, 110, 101, 114, 97, 108, 32, 70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_adc549d00c267f13", [70, 105, 108, 101])
jr_deflit("jls_79973147ea5f8d1e", [70, 105, 108, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_172a93787e213904", [72, 84, 84, 80])
jr_deflit("jls_669244a6b58d9c9e", [72, 84, 84, 80, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_50f5e236b322cf50", [72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_1c2eb82a93f2d81c", [72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b81fc79ccf353118", [73, 68, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_0d689090d551152e", [74, 83, 80, 32, 69, 120, 116, 114, 97, 32, 79, 117, 116, 112, 117, 116])
jr_deflit("jls_001a30535567db71", [74, 83, 80, 32, 84, 97, 103, 32, 69, 120, 116, 114, 97, 32, 79, 117, 116, 112, 117, 116])
jr_deflit("jls_726ba102a932f6ab", [74, 83, 80, 32, 84, 97, 103])
jr_deflit("jls_e07b8bca4cb8b378", [74, 83, 80, 32, 84, 97, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_d29e2b34c8796e87", [76, 105, 99, 101, 110, 115, 105, 110, 103])
jr_deflit("jls_fd4556aa6c589e0a", [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_8400adc6afe18f22", [76, 111, 97, 100, 101, 114])
jr_deflit("jls_aa0300952d55ec4d", [76, 111, 97, 100, 101, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_27eab087ca5e24f9", [79, 83])
jr_deflit("jls_f4078ca3862a86f1", [79, 83, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_1883afcc42727142", [80, 97, 121, 109, 101, 110, 116])
jr_deflit("jls_886b122fabe6acd6", [80, 97, 121, 109, 101, 110, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_943fd50054459bd1", [80, 114, 101, 76, 111, 97, 100, 101, 114])
jr_deflit("jls_d17942e74afaa6e4", [80, 114, 101, 76, 111, 97, 100, 101, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_f6bbad98beb40842", [80, 114, 111, 100, 117, 99, 116, 32, 83, 101, 97, 114, 99, 104, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_18aad29b82345869", [80, 114, 111, 100, 117, 99, 116, 32, 83, 101, 97, 114, 99, 104, 32, 76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b56b383322631ad6", [83, 101, 114, 118, 108, 101, 116])
jr_deflit("jls_12b80c4cbbc54378", [83, 101, 114, 118, 108, 101, 116, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_dea6a6c3d3f99457", [83, 104, 105, 112, 112, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_9adc2fc859b398cc", [83, 81, 76, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b6045b3c7fee298d", [83, 81, 76, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_fa31ac0395b15cd1", [83, 81, 76, 32, 84, 97, 103, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_17abbe54d6a59092", [83, 81, 76, 32, 84, 97, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_12db43d16bc71685", [83, 116, 121, 108, 101])
jr_deflit("jls_edad18b9e8cdb4de", [83, 116, 121, 108, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_39c5ee63e26d766f", [84, 97, 103, 32, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_5f41f863dc06a620", [84, 97, 103, 32, 72, 101, 108, 112, 101, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_888c823cdfa50254", [84, 97, 103, 32, 72, 101, 108, 112, 101, 114, 32, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_82b940237bf3cca7", [84, 97, 103, 32, 72, 101, 108, 112, 101, 114, 32, 70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_699bc1c34d41b718", [84, 97, 120])
jr_deflit("jls_544f3301112704df", [84, 97, 120, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_9e9321fbacc05c82", [86, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_94fc38a37f015036", [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_93821a63eb0bedee", [86, 105, 101, 119])
jr_deflit("jls_0dbe5ddff5587d4a", [86, 105, 101, 119, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_b6b0e6da570d720b", [86, 105, 101, 119, 32, 70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_889e620bff4abd60", [87, 111, 114, 107, 102, 108, 111, 119])
jr_deflit("jls_fb141471a4265090", [87, 111, 114, 107, 102, 108, 111, 119, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_a1465f38d3b2e0e5", [88, 77, 76, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_dda121f0a7270ae9", [88, 77, 76, 32, 76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_bf2edcbaba493adc", [88, 83, 76, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_712f4b31f0d43a2d", [88, 83, 76, 32, 76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_e9182b4390a99a32", [82, 101, 112, 108, 97, 99, 101])
jr_deflit("jls_76ed19de045e0271", [82, 101, 112, 108, 97, 99, 101, 32, 73, 110, 102, 111])
jr_deflit("jls_a379ba009095c521", [82, 101, 112, 108, 97, 99, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_3c3c8b89a20f4d41", [83, 81, 76, 32, 80, 111, 111, 108])
jr_deflit("jls_7767ed86d10cbbff", [83, 81, 76, 32, 80, 111, 111, 108, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_a71e35a8666c72bb", [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 76, 111, 103, 103, 105, 110, 103])
jr_deflit("jls_bffa3035719515e3", [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 105, 111, 110, 32, 76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_d84d2c660908e734", [70, 114, 101, 101, 66, 108, 105, 115, 107, 101, 116])

