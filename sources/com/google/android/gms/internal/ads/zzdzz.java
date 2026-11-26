package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdzz implements zzfqw {
    public final Map a;
    public final zzbiq b;

    public zzdzz(zzbiq zzbiqVar, Map map) {
        this.a = map;
        this.b = zzbiqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void C(zzfqp zzfqpVar, String str) {
        Map map = this.a;
        if (map.containsKey(zzfqpVar)) {
            this.b.b(((zzdzy) map.get(zzfqpVar)).b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void L(zzfqp zzfqpVar, String str, Throwable th) {
        Map map = this.a;
        if (map.containsKey(zzfqpVar)) {
            this.b.b(((zzdzy) map.get(zzfqpVar)).c);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void f(zzfqp zzfqpVar, String str) {
        Map map = this.a;
        if (map.containsKey(zzfqpVar)) {
            this.b.b(((zzdzy) map.get(zzfqpVar)).a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void s(String str) {
    }
}
