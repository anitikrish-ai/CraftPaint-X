package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcza implements zzczb {
    public final Map a;

    public zzcza(Map map) {
        this.a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzczb
    public final zzend a(int i, String str) {
        return (zzend) this.a.get(str);
    }
}
