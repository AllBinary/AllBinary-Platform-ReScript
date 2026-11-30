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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
let c_ProgressCanvasFactory__sinit = ref(0.0)
let c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = ref(0.0)
and c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = () => {
    ignore(c_ProgressCanvasFactory__clinit())
    c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN.contents
}
and c_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ProgressCanvasFactory__clinit())
    c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := v.contents
    v.contents
}
and c_ProgressCanvasFactory__clinit = () => {
    if (c_ProgressCanvasFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProgressCanvasFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_ProgressCanvasFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressCanvasFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ProgressCanvasFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvasFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ProgressCanvasFactory__clinit())
    this := jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
    ignore(c_ProgressCanvasFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvasFactory__s_getInstance_0 = () => {
  try {
    ignore(c_ProgressCanvasFactory__clinit())
    if (c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(c_AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressCanvasFactory__s_getLazyInstance_0 = () => {
    ignore(c_ProgressCanvasFactory__clinit())
    c_NullPaintable__s_getInstance_0()
}

