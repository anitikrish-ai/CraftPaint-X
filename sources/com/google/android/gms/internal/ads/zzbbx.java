package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbx extends zzbag {
    public long a;
    public long b;

    @Override // com.google.android.gms.internal.ads.zzbag
    public final HashMap a() {
        HashMap map = new HashMap();
        map.put(0, Long.valueOf(this.a));
        map.put(1, Long.valueOf(this.b));
        return map;
    }
}
