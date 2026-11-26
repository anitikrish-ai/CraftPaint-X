package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexl implements zzfdv {
    public final Context a;
    public final String b;
    public final String c;
    public final long d;
    public final zzdao e;
    public final zzfnr f;
    public final zzfmj g;
    public final com.google.android.gms.ads.internal.util.zzj h = com.google.android.gms.ads.internal.zzt.C.h.g();
    public final zzear i;
    public final zzdbc j;

    public zzexl(Context context, String str, String str2, zzdao zzdaoVar, zzfnr zzfnrVar, zzfmj zzfmjVar, zzear zzearVar, zzdbc zzdbcVar, long j) {
        this.a = context;
        this.b = str;
        this.c = str2;
        this.e = zzdaoVar;
        this.f = zzfnrVar;
        this.g = zzfmjVar;
        this.i = zzearVar;
        this.j = zzdbcVar;
        this.d = j;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Bundle bundle = new Bundle();
        zzear zzearVar = this.i;
        ConcurrentHashMap concurrentHashMap = zzearVar.a;
        String str = this.b;
        concurrentHashMap.put("seq_num", str);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V2)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            zzearVar.b("tsacc", String.valueOf(System.currentTimeMillis() - this.d));
            zzearVar.b("foreground", true != com.google.android.gms.ads.internal.util.zzs.g(this.a) ? "1" : "0");
        }
        zzdao zzdaoVar = this.e;
        zzfmj zzfmjVar = this.g;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
        zzcgb zzcgbVar = zzdaoVar.b;
        synchronized (zzcgbVar.d) {
            long jB = zzcgbVar.a.b();
            zzcgbVar.j = jB;
            zzcgm zzcgmVar = zzcgbVar.b;
            synchronized (zzcgmVar.a) {
                zzcgmVar.d.a(zzmVar, jB);
            }
        }
        bundle.putAll(this.f.b());
        return zzheh.a(new zzexm(this.a, bundle, str, this.c, this.h, zzfmjVar.g, this.j));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 12;
    }
}
