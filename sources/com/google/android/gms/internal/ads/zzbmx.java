package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmx extends zzbff implements zzbmz {
    public zzbmx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final String zza() {
        Parcel parcelG = G(r(), 2);
        String string = parcelG.readString();
        parcelG.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final ArrayList zzb() {
        Parcel parcelG = G(r(), 3);
        ArrayList arrayList = parcelG.readArrayList(zzbfh.a);
        parcelG.recycle();
        return arrayList;
    }
}
