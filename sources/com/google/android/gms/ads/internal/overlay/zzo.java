package com.google.android.gms.ads.internal.overlay;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        long jR = 0;
        boolean zN = false;
        int iQ = 0;
        int iQ2 = 0;
        boolean zN2 = false;
        zzc zzcVar = null;
        IBinder iBinderP = null;
        IBinder iBinderP2 = null;
        IBinder iBinderP3 = null;
        IBinder iBinderP4 = null;
        String strH = null;
        String strH2 = null;
        IBinder iBinderP5 = null;
        String strH3 = null;
        VersionInfoParcel versionInfoParcel = null;
        String strH4 = null;
        zzl zzlVar = null;
        IBinder iBinderP6 = null;
        String strH5 = null;
        String strH6 = null;
        String strH7 = null;
        IBinder iBinderP7 = null;
        IBinder iBinderP8 = null;
        IBinder iBinderP9 = null;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    zzcVar = (zzc) SafeParcelReader.g(parcel, i, zzc.CREATOR);
                    break;
                case 3:
                    iBinderP = SafeParcelReader.p(parcel, i);
                    break;
                case 4:
                    iBinderP2 = SafeParcelReader.p(parcel, i);
                    break;
                case 5:
                    iBinderP3 = SafeParcelReader.p(parcel, i);
                    break;
                case 6:
                    iBinderP4 = SafeParcelReader.p(parcel, i);
                    break;
                case 7:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\t':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    iBinderP5 = SafeParcelReader.p(parcel, i);
                    break;
                case 11:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case '\f':
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case '\r':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case 14:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 15:
                case 20:
                case 21:
                case 22:
                case 23:
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case 16:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 17:
                    zzlVar = (zzl) SafeParcelReader.g(parcel, i, zzl.CREATOR);
                    break;
                case 18:
                    iBinderP6 = SafeParcelReader.p(parcel, i);
                    break;
                case 19:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    iBinderP7 = SafeParcelReader.p(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    iBinderP8 = SafeParcelReader.p(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    iBinderP9 = SafeParcelReader.p(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 30:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new AdOverlayInfoParcel(zzcVar, iBinderP, iBinderP2, iBinderP3, iBinderP4, strH, zN, strH2, iBinderP5, iQ, iQ2, strH3, versionInfoParcel, strH4, zzlVar, iBinderP6, strH5, strH6, strH7, iBinderP7, iBinderP8, iBinderP9, zN2, jR);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdOverlayInfoParcel[i];
    }
}
