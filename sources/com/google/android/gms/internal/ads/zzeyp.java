package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyp implements zzfdv {
    public final zzher a;
    public final zzdys b;
    public final String c;
    public final zzfmj d;

    public zzeyp(zzher zzherVar, zzdys zzdysVar, zzfmj zzfmjVar, String str) {
        this.a = zzherVar;
        this.b = zzdysVar;
        this.d = zzfmjVar;
        this.c = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 18));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 17;
    }
}
