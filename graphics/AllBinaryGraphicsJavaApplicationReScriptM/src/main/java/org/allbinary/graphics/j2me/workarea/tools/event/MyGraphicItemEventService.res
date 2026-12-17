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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
let c_MyGraphicItemEventService__sinit = ref(0.0)
let c_MyGraphicItemEventService__sv_listenerList = ref(0.0)
and c_MyGraphicItemEventService__sget_listenerList = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_listenerList.contents
}
and c_MyGraphicItemEventService__sset_listenerList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_listenerList := v.contents
    v.contents
}
let c_MyGraphicItemEventService__sv_DELETE = ref(0.0)
and c_MyGraphicItemEventService__sget_DELETE = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DELETE.contents
}
and c_MyGraphicItemEventService__sset_DELETE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DELETE := v.contents
    v.contents
}
let c_MyGraphicItemEventService__sv_DESELECT = ref(0.0)
and c_MyGraphicItemEventService__sget_DESELECT = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DESELECT.contents
}
and c_MyGraphicItemEventService__sset_DESELECT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DESELECT := v.contents
    v.contents
}
let c_MyGraphicItemEventService__sv_SELECT = ref(0.0)
and c_MyGraphicItemEventService__sget_SELECT = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_SELECT.contents
}
and c_MyGraphicItemEventService__sset_SELECT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_SELECT := v.contents
    v.contents
}
let c_MyGraphicItemEventService__sv_DUPLICATE = ref(0.0)
and c_MyGraphicItemEventService__sget_DUPLICATE = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DUPLICATE.contents
}
and c_MyGraphicItemEventService__sset_DUPLICATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_DUPLICATE := v.contents
    v.contents
}
let c_MyGraphicItemEventService__sv_ROTATE = ref(0.0)
and c_MyGraphicItemEventService__sget_ROTATE = () => {
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_ROTATE.contents
}
and c_MyGraphicItemEventService__sset_ROTATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyGraphicItemEventService__clinit())
    c_MyGraphicItemEventService__sv_ROTATE := v.contents
    v.contents
}
and c_MyGraphicItemEventService__clinit = () => {
    if (c_MyGraphicItemEventService__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyGraphicItemEventService__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyGraphicItemEventService__sv_listenerList := c_EventListenerList__new_0()
      c_MyGraphicItemEventService__sv_DELETE := jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
      c_MyGraphicItemEventService__sv_DESELECT := jr_str(jr_lit("jls_9b7c99b7d9af0173"))
      c_MyGraphicItemEventService__sv_SELECT := jr_str(jr_lit("jls_d59fbeeb9d604eca"))
      c_MyGraphicItemEventService__sv_DUPLICATE := jr_str(jr_lit("jls_fa4ee170eb67fd71"))
      c_MyGraphicItemEventService__sv_ROTATE := jr_str(jr_lit("jls_8c78c32d1e472036"))
      0.0
    }
}
and c_MyGraphicItemEventService__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyGraphicItemEventService__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEventService__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventService__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventService__clinit())
    this := jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    ignore(c_MyGraphicItemEventService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventService__s_addListener_1__pO = (jp_p_listener) => {
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventService__clinit())
    l_listener := p_listener.contents
    ignore(jm_add_2__hOO__xClass_EventListener(c_MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener.contents), l_listener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventService__s_removeListener_1__pO = (jp_p_listener) => {
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventService__clinit())
    l_listener := p_listener.contents
    ignore(jm_remove_2__hOO__xClass_EventListener(c_MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener.contents), l_listener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyGraphicItemEventService__s_fire_1__pO = (jp_p_evt) => {
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_listeners = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67172 = ref(0.0)
  try {
    ignore(c_MyGraphicItemEventService__clinit())
    l_evt := p_evt.contents
    l_listeners := jm_getListenerList_0(c_MyGraphicItemEventService__uget_listenerList(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67172 := 1.0
    if !((jfirst_N67172.contents != 0.0)) {
      l_i := ji((l_i.contents +. 2.0))
    }
    jfirst_N67172 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_listeners.contents)))) {
          if (jr_aget(l_listeners.contents, l_i.contents) == jr_classNameOf(jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0))))) {
            if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyGraphicItemEventService__sget_SELECT()) == 0.0) {
              ignore(jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyGraphicItemEventService__sget_DESELECT()) == 0.0) {
              ignore(jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyGraphicItemEventService__sget_DELETE()) == 0.0) {
              ignore(jm_delete_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyGraphicItemEventService__sget_DUPLICATE()) == 0.0) {
              ignore(jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyGraphicItemEventService__sget_ROTATE()) == 0.0) {
              ignore(jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N67172.contents != 0.0)) {
          l_i := ji((l_i.contents +. 2.0))
        }
        jfirst_N67172 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b85f341c1c5e1dc", [100, 101, 108, 101, 116, 101])
jr_deflit("jls_9b7c99b7d9af0173", [100, 101, 115, 101, 108, 101, 99, 116])
jr_deflit("jls_d59fbeeb9d604eca", [115, 101, 108, 101, 99, 116])
jr_deflit("jls_fa4ee170eb67fd71", [100, 117, 112, 108, 105, 99, 97, 116, 101])
jr_deflit("jls_8c78c32d1e472036", [114, 111, 116, 97, 116, 101])

