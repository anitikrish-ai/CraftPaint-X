package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbg extends zzbfg implements zzbh {
    public zzbg() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                g();
                break;
            case 2:
                int i2 = parcel.readInt();
                zzbfh.f(parcel);
                L1(i2);
                break;
            case 3:
                break;
            case 4:
                K();
                break;
            case 5:
                z1();
                break;
            case 6:
                B1();
                break;
            case 7:
                E1();
                break;
            case 8:
                zze zzeVar = (zze) zzbfh.b(parcel, zze.CREATOR);
                zzbfh.f(parcel);
                R1(zzeVar);
                break;
            case 9:
                zzh();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
