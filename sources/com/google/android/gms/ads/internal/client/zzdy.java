package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdy extends zzbff implements zzea {
    public zzdy(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController");
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float C1() {
        throw null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float F1() {
        throw null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final zzed H1() {
        zzed zzebVar;
        Parcel parcelG = G(r(), 11);
        IBinder strongBinder = parcelG.readStrongBinder();
        if (strongBinder == null) {
            zzebVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            zzebVar = iInterfaceQueryLocalInterface instanceof zzed ? (zzed) iInterfaceQueryLocalInterface : new zzeb(strongBinder);
        }
        parcelG.recycle();
        return zzebVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final void k2(zzed zzedVar) {
        Parcel parcelR = r();
        zzbfh.e(parcelR, zzedVar);
        R(parcelR, 8);
    }

    @Override // com.google.android.gms.ads.internal.client.zzea
    public final float zzk() {
        throw null;
    }
}
