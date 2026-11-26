package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctq implements zzcsy {
    public final com.google.android.gms.ads.internal.util.zzg a;

    public zzctq(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        int iIntValue;
        String str = (String) map.get("default_queue_capacity");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        this.a.C(iIntValue);
    }
}
