package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrp implements zzbqs {
    public final zzeec a;

    public zzbrp(zzeec zzeecVar) {
        this.a = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        if (map == null || !map.containsKey("extras")) {
            return;
        }
        long j = Long.MAX_VALUE;
        if (map.containsKey("expires")) {
            try {
                j = Long.parseLong((String) map.get("expires"));
            } catch (NumberFormatException unused) {
            }
        }
        zzeec zzeecVar = this.a;
        String str = (String) map.get("extras");
        synchronized (zzeecVar) {
            zzeecVar.o = str;
            zzeecVar.q = j;
            zzeecVar.m();
        }
    }
}
