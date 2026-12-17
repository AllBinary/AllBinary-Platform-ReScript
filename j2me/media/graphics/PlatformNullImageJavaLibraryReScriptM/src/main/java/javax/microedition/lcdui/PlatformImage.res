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
// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
let c_PlatformImage__sinit = ref(0.0)
and c_PlatformImage__clinit = () => {
    if (c_PlatformImage__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlatformImage__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PlatformImage__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PlatformImage__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlatformImage__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformImage__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlatformImage__clinit())
    this := jnew(jcid_PlatformImage, jsize_PlatformImage)
    ignore(c_PlatformImage__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformImage__m_getImage_1__pO__xAny = (jp_this, jp_p_graphicsSurface2) => {
  let this = ref(jp_this)
  let p_graphicsSurface2 = ref(jp_p_graphicsSurface2)
  let l_graphicsSurface2 = ref(0.0)
    l_graphicsSurface2 := p_graphicsSurface2.contents
    c_NullImage__sget_NULL_IMAGE()
}
and c_PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int = (jp_this, jp_p_graphicsSurface2, jp_p_width) => {
  let this = ref(jp_this)
  let p_graphicsSurface2 = ref(jp_p_graphicsSurface2)
  let p_width = ref(jp_p_width)
  let l_graphicsSurface2 = ref(0.0)
  let l_width = ref(0.0)
    l_graphicsSurface2 := p_graphicsSurface2.contents
    l_width := p_width.contents
    l_width.contents
}
and c_PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int = (jp_this, jp_p_graphicsSurface2, jp_p_height) => {
  let this = ref(jp_this)
  let p_graphicsSurface2 = ref(jp_p_graphicsSurface2)
  let p_height = ref(jp_p_height)
  let l_graphicsSurface2 = ref(0.0)
  let l_height = ref(0.0)
    l_graphicsSurface2 := p_graphicsSurface2.contents
    l_height := p_height.contents
    l_height.contents
}
and c_PlatformImage__m_getWidth_2__pOI__xImage_int = (jp_this, jp_p_image, jp_p_width) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
    l_image := p_image.contents
    l_width := p_width.contents
    l_width.contents
}
and c_PlatformImage__m_getHeight_2__pOI__xImage_int = (jp_this, jp_p_image, jp_p_height) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_height = ref(jp_p_height)
  let l_image = ref(0.0)
  let l_height = ref(0.0)
    l_image := p_image.contents
    l_height := p_height.contents
    l_height.contents
}
and c_PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image = (jp_this, jp_p_graphicsSurface, jp_p_width, jp_p_height, jp_p_image) => {
  let this = ref(jp_this)
  let p_graphicsSurface = ref(jp_p_graphicsSurface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_image = ref(jp_p_image)
  let l_graphicsSurface = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_graphicsSurface := p_graphicsSurface.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_image := p_image.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any = (jp_this, jp_p_image, jp_p_x, jp_p_y, jp_p_anchor, jp_p_g2, jp_p_g) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_anchor = ref(jp_p_anchor)
  let p_g2 = ref(jp_p_g2)
  let p_g = ref(jp_p_g)
  let l_image = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_anchor = ref(0.0)
  let l_g2 = ref(0.0)
  let l_g = ref(0.0)
    l_image := p_image.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_anchor := p_anchor.contents
    l_g2 := p_g2.contents
    l_g := p_g.contents
    0.0
}
and c_PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics = (jp_this, jp_p_image, jp_p_x_src, jp_p_y_src, jp_p_width, jp_p_height, jp_p_transform, jp_p_x_dst, jp_p_y_dst, jp_p_anchor, jp_p_g) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_x_src = ref(jp_p_x_src)
  let p_y_src = ref(jp_p_y_src)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_transform = ref(jp_p_transform)
  let p_x_dst = ref(jp_p_x_dst)
  let p_y_dst = ref(jp_p_y_dst)
  let p_anchor = ref(jp_p_anchor)
  let p_g = ref(jp_p_g)
  let l_image = ref(0.0)
  let l_x_src = ref(0.0)
  let l_y_src = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_transform = ref(0.0)
  let l_x_dst = ref(0.0)
  let l_y_dst = ref(0.0)
  let l_anchor = ref(0.0)
  let l_g = ref(0.0)
    l_image := p_image.contents
    l_x_src := p_x_src.contents
    l_y_src := p_y_src.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_transform := p_transform.contents
    l_x_dst := p_x_dst.contents
    l_y_dst := p_y_dst.contents
    l_anchor := p_anchor.contents
    l_g := p_g.contents
    0.0
}
and c_PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image = (jp_this, jp_p_argb, jp_p_offset, jp_p_scanlength, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_image) => {
  let this = ref(jp_this)
  let p_argb = ref(jp_p_argb)
  let p_offset = ref(jp_p_offset)
  let p_scanlength = ref(jp_p_scanlength)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_image = ref(jp_p_image)
  let l_argb = ref(0.0)
  let l_offset = ref(0.0)
  let l_scanlength = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
    l_argb := p_argb.contents
    l_offset := p_offset.contents
    l_scanlength := p_scanlength.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_image := p_image.contents
    0.0
}
and c_PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image = (jp_this, jp_p_argb, jp_p_offset, jp_p_scanlength, jp_p_x, jp_p_y, jp_p_width, jp_p_height, jp_p_image) => {
  let this = ref(jp_this)
  let p_argb = ref(jp_p_argb)
  let p_offset = ref(jp_p_offset)
  let p_scanlength = ref(jp_p_scanlength)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_image = ref(jp_p_image)
  let l_argb = ref(0.0)
  let l_offset = ref(0.0)
  let l_scanlength = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_image = ref(0.0)
    l_argb := p_argb.contents
    l_offset := p_offset.contents
    l_scanlength := p_scanlength.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_image := p_image.contents
    0.0
}
and c_PlatformImage__m_getData_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())
}

