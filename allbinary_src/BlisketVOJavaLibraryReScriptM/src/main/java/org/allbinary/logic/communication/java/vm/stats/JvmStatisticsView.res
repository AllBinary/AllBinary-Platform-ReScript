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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
let c_JvmStatisticsView__sinit = ref(0.0)
and c_JvmStatisticsView__clinit = () => {
    if (c_JvmStatisticsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_JvmStatisticsView__sinit := 1.0
      ignore(c_JvmStatisticsMapping__clinit())
      0.0
    }
}
and c_JvmStatisticsView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JvmStatisticsView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JvmStatisticsMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JvmStatisticsView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JvmStatisticsView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_JvmStatisticsView__clinit())
    this := jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    ignore(c_JvmStatisticsView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JvmStatisticsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, c_JvmStatisticsData__sget_NAME(), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

