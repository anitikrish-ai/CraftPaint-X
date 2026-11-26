package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdj implements zzfdv {
    public final zzher a;
    public final Context b;
    public final VersionInfoParcel c;
    public final String d;

    public zzfdj(zzher zzherVar, Context context, VersionInfoParcel versionInfoParcel, String str) {
        this.a = zzherVar;
        this.b = context;
        this.c = versionInfoParcel;
        this.d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 28));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 35;
    }
}
