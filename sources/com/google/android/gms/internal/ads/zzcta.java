package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcta implements zzcsy {
    public final com.google.android.gms.ads.internal.util.zzg a;

    public zzcta(com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.a = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    public final void a(HashMap map) {
        this.a.D(Boolean.parseBoolean((String) map.get("content_url_opted_out")));
    }
}
