package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeb extends zzbff implements zzed {
    public zzeb(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void B1() {
        R(r(), 3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void K() {
        R(r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void i2(boolean z) {
        Parcel parcelR = r();
        ClassLoader classLoader = zzbfh.a;
        parcelR.writeInt(z ? 1 : 0);
        R(parcelR, 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void z1() {
        R(r(), 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzh() {
        R(r(), 4);
    }
}
