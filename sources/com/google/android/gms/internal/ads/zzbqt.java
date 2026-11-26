package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqt implements zzbqs {
    public final zzeec a;

    public zzbqt(zzeec zzeecVar) {
        this.a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
            return;
        }
        zzeec zzeecVar = this.a;
        String str = (String) map.get("persistentData");
        synchronized (zzeecVar) {
            zzeecVar.x = str;
            com.google.android.gms.ads.internal.zzt.C.h.g().c(zzeecVar.x);
        }
    }
}
