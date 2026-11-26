package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzddv;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdw extends zzbfg implements zzdx {
    public static zzdx r5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).a);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).b);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(((zzddv) this).e);
                return true;
            case 4:
                zzv zzvVarZzh = ((zzddv) this).zzh();
                parcel2.writeNoException();
                zzbfh.d(parcel2, zzvVarZzh);
                return true;
            case 5:
                parcel2.writeNoException();
                zzbfh.d(parcel2, ((zzddv) this).i);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).c);
                return true;
            default:
                return false;
        }
    }
}
