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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
let c_MyCanvasEventService__sinit = ref(0.0)
let c_MyCanvasEventService__sv_listenerList = ref(0.0)
and c_MyCanvasEventService__sget_listenerList = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_listenerList.contents
}
and c_MyCanvasEventService__sset_listenerList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_listenerList := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_DELETE = ref(0.0)
and c_MyCanvasEventService__sget_DELETE = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_DELETE.contents
}
and c_MyCanvasEventService__sset_DELETE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_DELETE := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_DUPLICATE = ref(0.0)
and c_MyCanvasEventService__sget_DUPLICATE = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_DUPLICATE.contents
}
and c_MyCanvasEventService__sset_DUPLICATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_DUPLICATE := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_SELECT = ref(0.0)
and c_MyCanvasEventService__sget_SELECT = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_SELECT.contents
}
and c_MyCanvasEventService__sset_SELECT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_SELECT := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_ROTATE = ref(0.0)
and c_MyCanvasEventService__sget_ROTATE = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_ROTATE.contents
}
and c_MyCanvasEventService__sset_ROTATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_ROTATE := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_EXPLODE = ref(0.0)
and c_MyCanvasEventService__sget_EXPLODE = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_EXPLODE.contents
}
and c_MyCanvasEventService__sset_EXPLODE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_EXPLODE := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_AUTOEXPLODE = ref(0.0)
and c_MyCanvasEventService__sget_AUTOEXPLODE = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_AUTOEXPLODE.contents
}
and c_MyCanvasEventService__sset_AUTOEXPLODE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_AUTOEXPLODE := v.contents
    v.contents
}
let c_MyCanvasEventService__sv_CENTER = ref(0.0)
and c_MyCanvasEventService__sget_CENTER = () => {
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_CENTER.contents
}
and c_MyCanvasEventService__sset_CENTER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyCanvasEventService__clinit())
    c_MyCanvasEventService__sv_CENTER := v.contents
    v.contents
}
and c_MyCanvasEventService__clinit = () => {
    if (c_MyCanvasEventService__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyCanvasEventService__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyCanvasEventService__sv_listenerList := c_EventListenerList__new_0()
      c_MyCanvasEventService__sv_DELETE := jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
      c_MyCanvasEventService__sv_DUPLICATE := jr_str(jr_lit("jls_fa4ee170eb67fd71"))
      c_MyCanvasEventService__sv_SELECT := jr_str(jr_lit("jls_d59fbeeb9d604eca"))
      c_MyCanvasEventService__sv_ROTATE := jr_str(jr_lit("jls_8c78c32d1e472036"))
      c_MyCanvasEventService__sv_EXPLODE := jr_str(jr_lit("jls_1e4a2e0c20e1ae6b"))
      c_MyCanvasEventService__sv_AUTOEXPLODE := jr_str(jr_lit("jls_88f5f43b6482706e"))
      c_MyCanvasEventService__sv_CENTER := jr_str(jr_lit("jls_83fe6ae161795fb1"))
      0.0
    }
}
and c_MyCanvasEventService__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyCanvasEventService__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvasEventService__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvasEventService__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyCanvasEventService__clinit())
    this := jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    ignore(c_MyCanvasEventService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvasEventService__s_addListener_1__pO = (jp_p_listener) => {
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
  try {
    ignore(c_MyCanvasEventService__clinit())
    l_listener := p_listener.contents
    ignore(jm_add_2__hOO__xClass_EventListener(c_MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener.contents), l_listener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvasEventService__s_removeListener_1__pO = (jp_p_listener) => {
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
  try {
    ignore(c_MyCanvasEventService__clinit())
    l_listener := p_listener.contents
    ignore(jm_remove_2__hOO__xClass_EventListener(c_MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener.contents), l_listener.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvasEventService__s_fire_1__pO = (jp_p_evt) => {
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_listeners = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N67262 = ref(0.0)
  try {
    ignore(c_MyCanvasEventService__clinit())
    l_evt := p_evt.contents
    l_listeners := jm_getListenerList_0(c_MyCanvasEventService__uget_listenerList(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N67262 := 1.0
    if !((jfirst_N67262.contents != 0.0)) {
      l_i := ji((l_i.contents +. 2.0))
    }
    jfirst_N67262 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_listeners.contents)))) {
          if (jr_aget(l_listeners.contents, l_i.contents) == jr_classNameOf(jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0))))) {
            if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_DELETE()) == 0.0) {
              ignore(jm_delete_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_DUPLICATE()) == 0.0) {
              ignore(jm_duplicate_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_SELECT()) == 0.0) {
              ignore(jm_select_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_ROTATE()) == 0.0) {
              ignore(jm_rotate_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_EXPLODE()) == 0.0) {
              ignore(jm_explode_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_AUTOEXPLODE()) == 0.0) {
              ignore(jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getCommand_0(l_evt.contents), c_MyCanvasEventService__sget_CENTER()) == 0.0) {
              ignore(jm_center_1__hO__xMyCanvasEvent((jr_aget(l_listeners.contents, ji((l_i.contents +. 1.0)))), l_evt.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N67262.contents != 0.0)) {
          l_i := ji((l_i.contents +. 2.0))
        }
        jfirst_N67262 := 0.0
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
jr_deflit("jls_fa4ee170eb67fd71", [100, 117, 112, 108, 105, 99, 97, 116, 101])
jr_deflit("jls_d59fbeeb9d604eca", [115, 101, 108, 101, 99, 116])
jr_deflit("jls_8c78c32d1e472036", [114, 111, 116, 97, 116, 101])
jr_deflit("jls_1e4a2e0c20e1ae6b", [101, 120, 112, 108, 111, 100, 101])
jr_deflit("jls_88f5f43b6482706e", [97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101])
jr_deflit("jls_83fe6ae161795fb1", [99, 101, 110, 116, 101, 114])

