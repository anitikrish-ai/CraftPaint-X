package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbm extends zzbfg implements zzbn {
    public zzbm() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzm zzmVar = (zzm) zzbfh.b(parcel, zzm.CREATOR);
            zzbfh.f(parcel);
            N3(zzmVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strZ1 = z1();
            parcel2.writeNoException();
            parcel2.writeString(strZ1);
            return true;
        }
        if (i == 3) {
            boolean zB1 = B1();
            parcel2.writeNoException();
            ClassLoader classLoader = zzbfh.a;
            parcel2.writeInt(zB1 ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strZzh = zzh();
            parcel2.writeNoException();
            parcel2.writeString(strZzh);
            return true;
        }
        if (i != 5) {
            return false;
        }
        zzm zzmVar2 = (zzm) zzbfh.b(parcel, zzm.CREATOR);
        int i2 = parcel.readInt();
        zzbfh.f(parcel);
        H3(zzmVar2, i2);
        parcel2.writeNoException();
        return true;
    }
}
