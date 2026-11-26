package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import defpackage.pa1;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctu implements zzcsy {
    public final zzflp a;

    public zzctu(zzflp zzflpVar) {
        this.a = zzflpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        String str = (String) map.get("render_in_browser");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.a.a(Boolean.parseBoolean(str));
        } catch (Exception e) {
            pa1.n("Invalid render_in_browser state", e);
        }
    }
}
