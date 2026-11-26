package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzctc implements zzcsy {
    public final com.google.android.gms.ads.internal.util.zzg a;

    public zzctc(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        this.a.s(Boolean.parseBoolean((String) map.get("content_vertical_opted_out")));
    }
}
