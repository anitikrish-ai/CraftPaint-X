package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcto implements zzcsy {
    public final Context a;
    public final com.google.android.gms.ads.internal.util.zzj b = com.google.android.gms.ads.internal.zzt.C.h.g();

    public zzcto(Context context) {
        this.a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        String str;
        if (map.isEmpty() || (str = (String) map.get("gad_idless")) == null) {
            return;
        }
        boolean z = Boolean.parseBoolean(str);
        this.b.v(z);
        if (z) {
            com.google.android.gms.ads.internal.util.zzac.a(this.a);
        }
    }
}
