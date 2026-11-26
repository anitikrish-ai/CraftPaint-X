package com.google.android.gms.internal.ads;

import android.os.ParcelFileDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehl extends zzcbx {
    public final /* synthetic */ zzehn a;

    public zzehl(zzehn zzehnVar) {
        this.a = zzehnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void B4(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        zzehn zzehnVar = this.a;
        zzehnVar.a.b(new zzeid(autoCloseInputStream, zzehnVar.e));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void G3(com.google.android.gms.ads.internal.util.zzba zzbaVar) {
        zzcha zzchaVar = this.a.a;
        zzbaVar.getClass();
        zzchaVar.c(new com.google.android.gms.ads.internal.util.zzaz(zzbaVar.a, zzbaVar.b));
    }

    @Override // com.google.android.gms.internal.ads.zzcby
    public final void a4(ParcelFileDescriptor parcelFileDescriptor, zzcch zzcchVar) {
        this.a.a.b(new zzeid(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcchVar));
    }
}
