package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        int iQ = 0;
        int iQ2 = 0;
        boolean zN = false;
        int iQ3 = 0;
        boolean zN2 = false;
        boolean zN3 = false;
        int iQ4 = 0;
        int iQ5 = 0;
        int iQ6 = 0;
        int iQ7 = 0;
        long jR = 0;
        long jR2 = 0;
        long jR3 = 0;
        Bundle bundleB = null;
        ArrayList arrayListJ = null;
        String strH = null;
        zzft zzftVar = null;
        Location location = null;
        String strH2 = null;
        Bundle bundleB2 = null;
        Bundle bundleB3 = null;
        ArrayList arrayListJ2 = null;
        String strH3 = null;
        String strH4 = null;
        zzc zzcVar = null;
        String strH5 = null;
        ArrayList arrayListJ3 = null;
        String strH6 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case 3:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 4:
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 5:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 6:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 7:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case '\b':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    zzftVar = (zzft) SafeParcelReader.g(parcel, i, zzft.CREATOR);
                    break;
                case 11:
                    location = (Location) SafeParcelReader.g(parcel, i, Location.CREATOR);
                    break;
                case '\f':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\r':
                    bundleB2 = SafeParcelReader.b(parcel, i);
                    break;
                case 14:
                    bundleB3 = SafeParcelReader.b(parcel, i);
                    break;
                case 15:
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                case 16:
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 17:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 18:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case 19:
                    zzcVar = (zzc) SafeParcelReader.g(parcel, i, zzc.CREATOR);
                    break;
                case 20:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 21:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 22:
                    arrayListJ3 = SafeParcelReader.j(parcel, i);
                    break;
                case 23:
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    iQ6 = SafeParcelReader.q(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    jR3 = SafeParcelReader.r(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    iQ7 = SafeParcelReader.q(parcel, i);
                    break;
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzm(iQ, jR, bundleB, iQ2, arrayListJ, zN, iQ3, zN2, strH, zzftVar, location, strH2, bundleB2, bundleB3, arrayListJ2, strH3, strH4, zN3, zzcVar, iQ4, strH5, arrayListJ3, iQ5, strH6, iQ6, jR2, jR3, iQ7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzm[i];
    }
}
