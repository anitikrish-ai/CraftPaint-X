package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        String strH = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        Intent intent = null;
        IBinder iBinderP = null;
        Bundle bundleB = null;
        boolean zN = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 3:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case 4:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 7:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    intent = (Intent) SafeParcelReader.g(parcel, i, Intent.CREATOR);
                    break;
                case '\n':
                    iBinderP = SafeParcelReader.p(parcel, i);
                    break;
                case 11:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\f':
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzc(strH, strH2, strH3, strH4, strH5, strH6, strH7, intent, iBinderP, zN, bundleB);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzc[i];
    }
}
