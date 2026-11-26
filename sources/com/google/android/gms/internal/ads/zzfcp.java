package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcp implements zzfdv {
    public final Context a;
    public final zzher b;
    public final zzfmj c;
    public final VersionInfoParcel d;

    public zzfcp(Context context, zzher zzherVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel) {
        this.a = context;
        this.b = zzherVar;
        this.c = zzfmjVar;
        this.d = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.b.submit(new cb1(this, 26));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 53;
    }
}
