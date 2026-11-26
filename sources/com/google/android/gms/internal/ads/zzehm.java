package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehm extends zzcbx {
    public final zzcha a;
    public final zzcch b;

    public zzehm(zzcha zzchaVar, zzcch zzcchVar) {
        this.a = zzchaVar;
        this.b = zzcchVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void B4(ParcelFileDescriptor parcelFileDescriptor) {
        this.a.b(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void G3(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        zzbaVar.getClass();
        this.a.c(new com.google.android.gms.ads.internal.util.zzaz(zzbaVar.a, zzbaVar.b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void a4(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        this.a.b(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcchVar));
    }
}
