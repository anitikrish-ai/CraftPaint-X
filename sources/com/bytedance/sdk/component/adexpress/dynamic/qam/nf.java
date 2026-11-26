package com.bytedance.sdk.component.adexpress.dynamic.qam;

import android.content.Context;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.DynamicRootView;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.as;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.cd;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.dvi;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ev;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.fko;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.gow;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.hvj;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jdl;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jgs;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.kk;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.lej;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.nih;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.no;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.oe;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.qi;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.qz;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.rmk;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.sks;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ssv;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.szh;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.vpf;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.wc;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.xb;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.xg;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.xi;
import com.bytedance.sdk.component.adexpress.dynamic.dynamicview.xp;
import com.bytedance.sdk.component.adexpress.dynamic.sh.qgq;
import com.bytedance.sdk.component.adexpress.nf.mug;
import com.bytedance.sdk.component.adexpress.sh;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    public static jdl qam(Context context, DynamicRootView dynamicRootView, qgq qgqVar) {
        mug renderRequest;
        if (context == null || dynamicRootView == null || qgqVar == null || qgqVar.nih() == null) {
            return null;
        }
        switch (qgqVar.nih().qam()) {
            case -1:
                return new ssv(context, dynamicRootView, qgqVar);
            case 0:
                return new gow(context, dynamicRootView, qgqVar);
            case 1:
                return new dvi(context, dynamicRootView, qgqVar);
            case 2:
                return new no(context, dynamicRootView, qgqVar);
            case 3:
                return new xi(context, dynamicRootView, qgqVar);
            case 4:
                return new com.bytedance.sdk.component.adexpress.dynamic.dynamicview.mug(context, dynamicRootView, qgqVar);
            case 5:
                return new cd(context, dynamicRootView, qgqVar);
            case 6:
            case 9:
            case 17:
                return new wc(context, dynamicRootView, qgqVar);
            case 7:
                return new kk(context, dynamicRootView, qgqVar);
            case 8:
                return new qz(context, dynamicRootView, qgqVar);
            case 10:
                return new rmk(context, dynamicRootView, qgqVar);
            case 11:
                return new sks(context, dynamicRootView, qgqVar);
            case 12:
                return new nih(context, dynamicRootView, qgqVar);
            case 13:
                return new szh(context, dynamicRootView, qgqVar);
            case 14:
                return new xb(context, dynamicRootView, qgqVar);
            case 15:
                return sh.nf() ? new hvj(context, dynamicRootView, qgqVar) : new xg(context, dynamicRootView, qgqVar);
            case 16:
                return new dvi(context, dynamicRootView, qgqVar);
            case 18:
                return new as(context, dynamicRootView, qgqVar);
            case 19:
                return new ev(context, dynamicRootView, qgqVar);
            case 20:
                return new vpf(context, dynamicRootView, qgqVar);
            case 21:
                return new jgs(context, dynamicRootView, qgqVar);
            case 22:
                return new com.bytedance.sdk.component.adexpress.dynamic.dynamicview.qgq(context, dynamicRootView, qgqVar);
            case 23:
                return new xp(context, dynamicRootView, qgqVar);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return new com.bytedance.sdk.component.adexpress.dynamic.dynamicview.sh(context, dynamicRootView, qgqVar);
            case 25:
                return new oe(context, dynamicRootView, qgqVar);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return "vertical".equals(qgqVar.nih().jdl().bbf()) ? new fko(context, dynamicRootView, qgqVar) : new lej(context, dynamicRootView, qgqVar);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new xg(context, dynamicRootView, qgqVar);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                if (!sh.nf() || (renderRequest = dynamicRootView.getRenderRequest()) == null) {
                    return null;
                }
                return new qi(context, dynamicRootView, qgqVar, renderRequest.sks());
            default:
                return null;
        }
    }
}
