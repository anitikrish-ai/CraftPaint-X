package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcdo extends zzbfg implements zzcdp {
    public zzcdo() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        zzcdj zzcdhVar;
        switch (i) {
            case 1:
                K();
                break;
            case 2:
                z1();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzcdhVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    zzcdhVar = iInterfaceQueryLocalInterface instanceof zzcdj ? (zzcdj) iInterfaceQueryLocalInterface : new zzcdh(strongBinder);
                }
                zzbfh.f(parcel);
                Q3(zzcdhVar);
                break;
            case 4:
                int i2 = parcel.readInt();
                zzbfh.f(parcel);
                c(i2);
                break;
            case 5:
                com.google.android.gms.ads.internal.client.zze zzeVar = (com.google.android.gms.ads.internal.client.zze) zzbfh.b(parcel, com.google.android.gms.ads.internal.client.zze.CREATOR);
                zzbfh.f(parcel);
                D2(zzeVar);
                break;
            case 6:
                C1();
                break;
            case 7:
                zzk();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
