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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
let c_JListSwingWorker__sinit = ref(0.0)
and c_JListSwingWorker__clinit = () => {
    if (c_JListSwingWorker__sinit.contents != 0.0) {
      0.0
    } else {
      c_JListSwingWorker__sinit := 1.0
      ignore(c_SwingWorker__clinit())
      0.0
    }
}
and c_JListSwingWorker__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JListSwingWorker__init_2 = (jp_this, jp_p_jList, jp_p_listModel) => {
  let this = ref(jp_this)
  let p_jList = ref(jp_p_jList)
  let p_listModel = ref(jp_p_listModel)
  let l_jList = ref(0.0)
  let l_listModel = ref(0.0)
  try {
    l_jList := p_jList.contents
    l_listModel := p_listModel.contents
    ignore(c_SwingWorker__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_JListSwingWorker__initFields(this.contents))
    ignore(jm_setJList_1__hO__xJList(this.contents, l_jList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setListModel_1__hO__xListModel(this.contents, l_listModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JListSwingWorker__new_2 = (jp_p_jList, jp_p_listModel) => {
  let p_jList = ref(jp_p_jList)
  let p_listModel = ref(jp_p_listModel)
  let this = ref(0.0)
  try {
    ignore(c_JListSwingWorker__clinit())
    this := jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    ignore(c_JListSwingWorker__init_2(this.contents, p_jList.contents, p_listModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JListSwingWorker__m_doInBackground_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JListSwingWorker__m_done_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setModel_1__hO(jm_getJList_0(this.contents), jm_getListModel_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JListSwingWorker__m_getJList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_JListSwingWorker__uget_jList(this.contents)
}
and c_JListSwingWorker__m_setJList_1__pO__xJList = (jp_this, jp_p_jList) => {
  let this = ref(jp_this)
  let p_jList = ref(jp_p_jList)
  let l_jList = ref(0.0)
    l_jList := p_jList.contents
    ignore(c_JListSwingWorker__uset_jList(this.contents, l_jList.contents))
    0.0
}
and c_JListSwingWorker__m_getListModel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_JListSwingWorker__uget_listModel(this.contents)
}
and c_JListSwingWorker__m_setListModel_1__pO__xListModel = (jp_this, jp_p_listModel) => {
  let this = ref(jp_this)
  let p_listModel = ref(jp_p_listModel)
  let l_listModel = ref(0.0)
    l_listModel := p_listModel.contents
    ignore(c_JListSwingWorker__uset_listModel(this.contents, l_listModel.contents))
    0.0
}

