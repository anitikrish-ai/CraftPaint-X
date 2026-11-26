package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexp implements zzfdv {
    public final zzher a;
    public final VersionInfoParcel b;

    public zzexp(VersionInfoParcel versionInfoParcel, zzher zzherVar) {
        this.b = versionInfoParcel;
        this.a = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 15));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 54;
    }
}
