package com.bytedance.sdk.component.adexpress.dynamic.lej;

import android.content.Context;
import android.text.TextUtils;
import defpackage.my;

/* JADX INFO: loaded from: classes.dex */
public class nih {
    public static no qam(Context context, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jdl jdlVar, com.bytedance.sdk.component.adexpress.dynamic.sh.no noVar, com.bytedance.sdk.component.adexpress.dynamic.sh.nih nihVar, com.bytedance.sdk.component.adexpress.nf.mug mugVar) {
        if (context == null || jdlVar == null || noVar == null) {
            return null;
        }
        String strYfq = noVar.yfq();
        String strSks = mugVar.sks();
        strYfq.getClass();
        switch (strYfq) {
            case "0":
                return new jdl(context, jdlVar, noVar);
            case "1":
                return new lej(context, jdlVar, noVar);
            case "2":
                return new nf(context, jdlVar, noVar);
            case "5":
                return noVar.ny() == 1 ? new xp(context, jdlVar, noVar, noVar.ln()) : new rmk(context, jdlVar, noVar);
            case "6":
            case "11":
                return new cd(context, jdlVar, noVar);
            case "7":
            case "14":
                return new oe(context, jdlVar, noVar);
            case "8":
                return new mug(context, jdlVar, noVar);
            case "9":
            case "16":
                return new qi(context, jdlVar, noVar, strYfq, nihVar.qam(), nihVar.nf(), nihVar.sh(), nihVar.no());
            case "10":
                return new sh(context, jdlVar, noVar);
            case "12":
                return new rmk(context, jdlVar, noVar);
            case "13":
                return new xp(context, jdlVar, noVar);
            case "17":
            case "18":
                return new bb(context, jdlVar, noVar, strYfq, nihVar);
            case "20":
                if (com.bytedance.sdk.component.adexpress.sh.nf()) {
                    return new dvi(context, jdlVar, noVar, my.y(strSks, "static/lotties/glass-swipe/glass-swipe.json"), "20");
                }
                return new dvi(context, jdlVar, noVar, TextUtils.isEmpty(strSks) ? null : my.y(strSks, "brush_mask.json"), "20");
            case "22":
                return com.bytedance.sdk.component.adexpress.sh.nf() ? new dvi(context, jdlVar, noVar, my.y(strSks, "static/lotties/202327swiper-up-star/index.json"), "22") : new qz(context, jdlVar, noVar);
            case "23":
                if (com.bytedance.sdk.component.adexpress.sh.nf()) {
                    return new dvi(context, jdlVar, noVar, my.y(strSks, "static/lotties/202327swiper-up-star/click.json"), "23");
                }
                return null;
            case "24":
                if (com.bytedance.sdk.component.adexpress.sh.nf()) {
                    return new qam(context, jdlVar, noVar);
                }
                return new dvi(context, jdlVar, noVar, TextUtils.isEmpty(strSks) ? null : my.y(strSks, "swiper_up_star.json"), "24");
            case "25":
                if (com.bytedance.sdk.component.adexpress.sh.nf()) {
                    return new dvi(context, jdlVar, noVar, my.y(strSks, "static/lotties/gesture-slide.json"), "25");
                }
                return null;
            case "29":
                return new wc(context, jdlVar, noVar, nihVar.qam(), nihVar.nf(), nihVar.sh(), nihVar.no());
            default:
                return null;
        }
    }
}
