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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
let c_SelectionToolFactory__sinit = ref(0.0)
and c_SelectionToolFactory__clinit = () => {
    if (c_SelectionToolFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectionToolFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SelectionToolFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionToolFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SelectionToolFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionToolFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SelectionToolFactory__clinit())
    this := jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    ignore(c_SelectionToolFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel = (jp_this, jp_p_canvasJPanel) => {
  let this = ref(jp_this)
  let p_canvasJPanel = ref(jp_p_canvasJPanel)
  let l_canvasJPanel = ref(0.0)
    l_canvasJPanel := p_canvasJPanel.contents
    c_SelectionTool__new_1(l_canvasJPanel.contents)
}

