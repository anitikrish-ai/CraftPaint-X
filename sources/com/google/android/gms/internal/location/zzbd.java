package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbd implements Parcelable.Creator<zzbc> {
    @Override // android.os.Parcelable.Creator
    public final zzbc createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 1;
        zzba zzbaVar = null;
        IBinder iBinderP = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderP2 = null;
        IBinder iBinderP3 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    zzbaVar = (zzba) SafeParcelReader.g(parcel, i, zzba.CREATOR);
                    break;
                case 3:
                    iBinderP = SafeParcelReader.p(parcel, i);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) SafeParcelReader.g(parcel, i, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderP2 = SafeParcelReader.p(parcel, i);
                    break;
                case 6:
                    iBinderP3 = SafeParcelReader.p(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzbc(iQ, zzbaVar, iBinderP, pendingIntent, iBinderP2, iBinderP3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbc[] newArray(int i) {
        return new zzbc[i];
    }
}
