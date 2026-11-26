package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdba implements zzdjx, zzdfq {
    public final Clock a;
    public final zzdbc b;
    public final zzfmj c;
    public final String d;

    public zzdba(Clock clock, zzdbc zzdbcVar, zzfmj zzfmjVar, String str) {
        this.a = clock;
        this.b = zzdbcVar;
        this.c = zzfmjVar;
        this.d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        long jB = this.a.b();
        String str = this.c.g;
        zzdbc zzdbcVar = this.b;
        ConcurrentHashMap concurrentHashMap = zzdbcVar.c;
        String str2 = this.d;
        Long l = (Long) concurrentHashMap.get(str2);
        if (l == null) {
            return;
        }
        concurrentHashMap.remove(str2);
        zzdbcVar.d.put(str, Long.valueOf(jB - l.longValue()));
    }

    @Override // com.google.android.gms.internal.ads.zzdjx
    public final void g() {
        this.b.c.put(this.d, Long.valueOf(this.a.b()));
    }
}
