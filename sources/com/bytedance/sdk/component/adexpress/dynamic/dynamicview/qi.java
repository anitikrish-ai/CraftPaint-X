package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.content.Context;
import android.text.TextUtils;
import defpackage.my;

/* JADX INFO: loaded from: classes.dex */
public class qi extends wc {
    com.bytedance.sdk.component.adexpress.dynamic.sh.qgq nf;
    String qam;

    public qi(Context context, DynamicRootView dynamicRootView, com.bytedance.sdk.component.adexpress.dynamic.sh.qgq qgqVar, String str) {
        super(context, dynamicRootView, qgqVar);
        this.qam = str;
        this.nf = qgqVar;
        com.bytedance.sdk.component.adexpress.wc.nih lottieView = getLottieView();
        if (lottieView != null) {
            addView(lottieView, getWidgetLayoutParams());
        }
    }

    private com.bytedance.sdk.component.adexpress.wc.nih getLottieView() {
        com.bytedance.sdk.component.adexpress.dynamic.sh.qgq qgqVar = this.mug;
        if (qgqVar == null || qgqVar.nih() == null || this.dvi == null || TextUtils.isEmpty(this.qam)) {
            return null;
        }
        com.bytedance.sdk.component.adexpress.dynamic.sh.wc wcVarJdl = this.mug.nih().jdl();
        String strEet = wcVarJdl != null ? wcVarJdl.eet() : "";
        if (TextUtils.isEmpty(strEet)) {
            return null;
        }
        String strP = my.p(new StringBuilder(), this.qam, "static/lotties/", strEet, ".json");
        com.bytedance.sdk.component.adexpress.wc.nih nihVar = new com.bytedance.sdk.component.adexpress.wc.nih(this.dvi);
        nihVar.setImageLottieTosPath(strP);
        nihVar.qgq();
        return nihVar;
    }
}
