//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.business.context.modules.storefronts
// jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
// jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
let c_BasicStoreFront__sinit = ref(0.0)
and c_BasicStoreFront__clinit = () => {
    if (c_BasicStoreFront__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicStoreFront__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicStoreFront__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicStoreFront__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicStoreFront__clinit())
    this := jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
    ignore(c_BasicStoreFront__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__init_1 = (jp_this, jp_p_storeHashMap) => {
  let this = ref(jp_this)
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let l_storeHashMap = ref(0.0)
  let l_storeFrontData = ref(0.0)
  try {
    l_storeHashMap := p_storeHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__initFields(this.contents))
    l_storeFrontData := c_StoreFrontData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_name(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_NAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_userName(this.contents, jm_get_1__hS(l_storeHashMap.contents, c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_basketName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_NAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_homeHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOMEHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_homeHostNamePath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_hostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_hostNamePath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_HOSTNAMEPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testHomeHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOMEHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testHomeHostNamePath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testHostName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOSTNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testHostNamePath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTHOSTNAMEPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_imagePath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_IMAGEPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_staticPath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_STATICPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_categoryPath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_CATEGORYPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_inventoryControl(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_INVENTORYCONTROL(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_subStores(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_SUBSTORES(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_tagLocation(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TAGLOCATION(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_packageLocation(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_PACKAGELOCATION(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_ftp(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTP(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_ftpPath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTPPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_ftpUserName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTPUSERNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_ftpPassword(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_FTPPASSWORD(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testFtp(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTP(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testFtpPath(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTPPATH(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testFtpUserName(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTPUSERNAME(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_testFtpPassword(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TESTFTPPASSWORD(l_storeFrontData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_timeCreated(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreFront__uset_lastModified(this.contents, jm_get_1__hS(l_storeHashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__new_1 = (jp_p_storeHashMap) => {
  let p_storeHashMap = ref(jp_p_storeHashMap)
  let this = ref(0.0)
  try {
    ignore(c_BasicStoreFront__clinit())
    this := jnew(jcid_BasicStoreFront, jsize_BasicStoreFront)
    ignore(c_BasicStoreFront__init_1(this.contents, p_storeHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getTestHtmlPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jladd(c_URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this.contents))
}
and c_BasicStoreFront__m_getCurrentHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := 0.0
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getCurrentHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := 0.0
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getCurrentHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := 0.0
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHomeHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHomeHostName_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getCurrentHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_location = ref(0.0)
  try {
    l_location := 0.0
    if (c_URLGLOBALS__s_isTestingMode_0() != 0.0) {
      l_location := jm_getTestHomeHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_location := jm_getHomeHostNamePath_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_location.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_name(this.contents)
}
and c_BasicStoreFront__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_userName(this.contents)
}
and c_BasicStoreFront__m_getBasketName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_basketName(this.contents)
}
and c_BasicStoreFront__m_getHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_homeHostName(this.contents)
}
and c_BasicStoreFront__m_getHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_homeHostNamePath(this.contents)
}
and c_BasicStoreFront__m_getHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_hostName(this.contents)
}
and c_BasicStoreFront__m_getHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_hostNamePath(this.contents)
}
and c_BasicStoreFront__m_getTestHomeHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testHomeHostName(this.contents)
}
and c_BasicStoreFront__m_getTestHomeHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testHomeHostNamePath(this.contents)
}
and c_BasicStoreFront__m_getTestHostName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testHostName(this.contents)
}
and c_BasicStoreFront__m_getTestHostNamePath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testHostNamePath(this.contents)
}
and c_BasicStoreFront__m_getStaticPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_staticPath(this.contents)
}
and c_BasicStoreFront__m_getCategoryPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_categoryPath(this.contents)
}
and c_BasicStoreFront__m_getInventoryControl_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_inventoryControl(this.contents)
}
and c_BasicStoreFront__m_getSubStores_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_tokenizer = ref(0.0)
  let l_subStoreVector = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_tokenizer := c_Tokenizer__new_1(jgetf_SEMICOLON(c_CommonSeps__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          l_subStoreVector := jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer.contents, c_BasicStoreFront__uget_subStores(this.contents), c_BasicArrayListD__new_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_subStoreVector.contents))
          throw(JBreak)
        l_tokenizer := c_Tokenizer__new_1(jgetf_SEMICOLON(c_CommonSeps__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreFront__m_getTagLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_tagLocation(this.contents)
}
and c_BasicStoreFront__m_getPackageLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_packageLocation(this.contents)
}
and c_BasicStoreFront__m_getFtp_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_ftp(this.contents)
}
and c_BasicStoreFront__m_getFtpUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_ftpUserName(this.contents)
}
and c_BasicStoreFront__m_getFtpPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_ftpPassword(this.contents)
}
and c_BasicStoreFront__m_getTestFtp_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testFtp(this.contents)
}
and c_BasicStoreFront__m_getTestFtpUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testFtpUserName(this.contents)
}
and c_BasicStoreFront__m_getTestFtpPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testFtpPassword(this.contents)
}
and c_BasicStoreFront__m_getFtpPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_ftpPath(this.contents)
}
and c_BasicStoreFront__m_getTestFtpPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_testFtpPath(this.contents)
}
and c_BasicStoreFront__m_getTimeCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_timeCreated(this.contents)
}
and c_BasicStoreFront__m_getLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicStoreFront__uget_lastModified(this.contents)
}

