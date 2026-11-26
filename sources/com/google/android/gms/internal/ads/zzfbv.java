package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbv implements zzfdv {
    public final zzher a;
    public final zzfmj b;
    public final PackageInfo c;
    public final com.google.android.gms.ads.internal.util.zzg d;

    public zzfbv(zzher zzherVar, zzfmj zzfmjVar, PackageInfo packageInfo, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.a = zzherVar;
        this.b = zzfmjVar;
        this.c = packageInfo;
        this.d = zzjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 24));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 26;
    }
}
