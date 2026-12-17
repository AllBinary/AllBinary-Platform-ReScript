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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
let c_RectangleCollisionUtil__sinit = ref(0.0)
and c_RectangleCollisionUtil__clinit = () => {
    if (c_RectangleCollisionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleCollisionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RectangleCollisionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleCollisionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RectangleCollisionUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleCollisionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RectangleCollisionUtil__clinit())
    this := jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    ignore(c_RectangleCollisionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint = (jp_p_rectangle, jp_p_point) => {
  let p_rectangle = ref(jp_p_rectangle)
  let p_point = ref(jp_p_point)
  let l_rectangle = ref(0.0)
  let l_point = ref(0.0)
    ignore(c_RectangleCollisionUtil__clinit())
    l_rectangle := p_rectangle.contents
    l_point := p_point.contents
    if ((((jm_getX_0(l_point.contents) > (ji((jgetf_x(l_rectangle.contents) +. jm_getWidth_0(l_rectangle.contents))))) || (jm_getY_0(l_point.contents) > (ji((jgetf_y(l_rectangle.contents) +. jm_getHeight_0(l_rectangle.contents)))))) || (jm_getX_0(l_point.contents) < jgetf_x(l_rectangle.contents))) || (jm_getY_0(l_point.contents) < jgetf_y(l_rectangle.contents))) {
      0.0
    } else {
      1.0
    }
}
and c_RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle = (jp_p_rectangle1, jp_p_rectangle2) => {
  let p_rectangle1 = ref(jp_p_rectangle1)
  let p_rectangle2 = ref(jp_p_rectangle2)
  let l_rectangle1 = ref(0.0)
  let l_rectangle2 = ref(0.0)
    ignore(c_RectangleCollisionUtil__clinit())
    l_rectangle1 := p_rectangle1.contents
    l_rectangle2 := p_rectangle2.contents
    c_RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1.contents), jgetf_y(l_rectangle1.contents), ji((jgetf_x(l_rectangle1.contents) +. jgetf_width(l_rectangle1.contents))), ji((jgetf_y(l_rectangle1.contents) +. jgetf_height(l_rectangle1.contents))), jgetf_x(l_rectangle2.contents), jgetf_y(l_rectangle2.contents), ji((jgetf_x(l_rectangle2.contents) +. jgetf_width(l_rectangle2.contents))), ji((jgetf_y(l_rectangle2.contents) +. jgetf_height(l_rectangle2.contents))))
}
and c_RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = (jp_p_rectX1, jp_p_rectY1, jp_p_rectX2, jp_p_rectY2, jp_p_rect2X1, jp_p_rect2Y1, jp_p_rect2X2, jp_p_rect2Y2) => {
  let p_rectX1 = ref(jp_p_rectX1)
  let p_rectY1 = ref(jp_p_rectY1)
  let p_rectX2 = ref(jp_p_rectX2)
  let p_rectY2 = ref(jp_p_rectY2)
  let p_rect2X1 = ref(jp_p_rect2X1)
  let p_rect2Y1 = ref(jp_p_rect2Y1)
  let p_rect2X2 = ref(jp_p_rect2X2)
  let p_rect2Y2 = ref(jp_p_rect2Y2)
  let l_rectX1 = ref(0.0)
  let l_rectY1 = ref(0.0)
  let l_rectX2 = ref(0.0)
  let l_rectY2 = ref(0.0)
  let l_rect2X1 = ref(0.0)
  let l_rect2Y1 = ref(0.0)
  let l_rect2X2 = ref(0.0)
  let l_rect2Y2 = ref(0.0)
    ignore(c_RectangleCollisionUtil__clinit())
    l_rectX1 := p_rectX1.contents
    l_rectY1 := p_rectY1.contents
    l_rectX2 := p_rectX2.contents
    l_rectY2 := p_rectY2.contents
    l_rect2X1 := p_rect2X1.contents
    l_rect2Y1 := p_rect2Y1.contents
    l_rect2X2 := p_rect2X2.contents
    l_rect2Y2 := p_rect2Y2.contents
    if ((((l_rect2X1.contents >= l_rectX2.contents) || (l_rect2Y1.contents >= l_rectY2.contents)) || (l_rect2X2.contents <= l_rectX1.contents)) || (l_rect2Y2.contents <= l_rectY1.contents)) {
      0.0
    } else {
      1.0
    }
}

