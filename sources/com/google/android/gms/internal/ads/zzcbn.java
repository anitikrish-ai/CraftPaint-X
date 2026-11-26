package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzee;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Bundle bundleB = null;
        com.google.android.gms.ads.internal.client.zzm zzmVar = null;
        com.google.android.gms.ads.internal.client.zzr zzrVar = null;
        String strH = null;
        ApplicationInfo applicationInfo = null;
        PackageInfo packageInfo = null;
        String strH2 = null;
        String strH3 = null;
        String strH4 = null;
        VersionInfoParcel versionInfoParcel = null;
        Bundle bundleB2 = null;
        ArrayList arrayListJ = null;
        Bundle bundleB3 = null;
        String strH5 = null;
        String strH6 = null;
        ArrayList arrayListJ2 = null;
        String strH7 = null;
        zzbmv zzbmvVar = null;
        ArrayList arrayListJ3 = null;
        String strH8 = null;
        String strH9 = null;
        String strH10 = null;
        Bundle bundleB4 = null;
        String strH11 = null;
        zzee zzeeVar = null;
        Bundle bundleB5 = null;
        String strH12 = null;
        String strH13 = null;
        String strH14 = null;
        ArrayList arrayListF = null;
        String strH15 = null;
        ArrayList arrayListJ4 = null;
        ArrayList arrayListJ5 = null;
        String strH16 = null;
        zzbtf zzbtfVar = null;
        String strH17 = null;
        Bundle bundleB6 = null;
        int iQ = 0;
        int iQ2 = 0;
        boolean zN = false;
        int iQ3 = 0;
        int iQ4 = 0;
        boolean zN2 = false;
        int iQ5 = 0;
        int iQ6 = 0;
        boolean zN3 = false;
        boolean zN4 = false;
        int iQ7 = 0;
        boolean zN5 = false;
        boolean zN6 = false;
        int iQ8 = 0;
        boolean zN7 = false;
        boolean zN8 = false;
        boolean zN9 = false;
        float fO = 0.0f;
        float fO2 = 0.0f;
        long jR = 0;
        long jR2 = 0;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iQ = SafeParcelReader.q(parcel, i);
                    break;
                case 2:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 3:
                    zzmVar = (com.google.android.gms.ads.internal.client.zzm) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzm.CREATOR);
                    break;
                case 4:
                    zzrVar = (com.google.android.gms.ads.internal.client.zzr) SafeParcelReader.g(parcel, i, com.google.android.gms.ads.internal.client.zzr.CREATOR);
                    break;
                case 5:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 6:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 7:
                    packageInfo = (PackageInfo) SafeParcelReader.g(parcel, i, PackageInfo.CREATOR);
                    break;
                case '\b':
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\t':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case 11:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case '\f':
                    bundleB2 = SafeParcelReader.b(parcel, i);
                    break;
                case '\r':
                    iQ2 = SafeParcelReader.q(parcel, i);
                    break;
                case 14:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 15:
                    bundleB3 = SafeParcelReader.b(parcel, i);
                    break;
                case 16:
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case 17:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case ' ':
                case '&':
                case '>':
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case 18:
                    iQ3 = SafeParcelReader.q(parcel, i);
                    break;
                case 19:
                    iQ4 = SafeParcelReader.q(parcel, i);
                    break;
                case 20:
                    fO = SafeParcelReader.o(parcel, i);
                    break;
                case 21:
                    strH5 = SafeParcelReader.h(parcel, i);
                    break;
                case 25:
                    jR = SafeParcelReader.r(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    strH6 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    arrayListJ2 = SafeParcelReader.j(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    strH7 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    zzbmvVar = (zzbmv) SafeParcelReader.g(parcel, i, zzbmv.CREATOR);
                    break;
                case 30:
                    arrayListJ3 = SafeParcelReader.j(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    jR2 = SafeParcelReader.r(parcel, i);
                    break;
                case '!':
                    strH8 = SafeParcelReader.h(parcel, i);
                    break;
                case '\"':
                    fO2 = SafeParcelReader.o(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    iQ5 = SafeParcelReader.q(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    iQ6 = SafeParcelReader.q(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    zN3 = SafeParcelReader.n(parcel, i);
                    break;
                case '\'':
                    strH9 = SafeParcelReader.h(parcel, i);
                    break;
                case '(':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case ')':
                    strH10 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    zN4 = SafeParcelReader.n(parcel, i);
                    break;
                case '+':
                    iQ7 = SafeParcelReader.q(parcel, i);
                    break;
                case ',':
                    bundleB4 = SafeParcelReader.b(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    strH11 = SafeParcelReader.h(parcel, i);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    zzeeVar = (zzee) SafeParcelReader.g(parcel, i, zzee.CREATOR);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    zN5 = SafeParcelReader.n(parcel, i);
                    break;
                case '0':
                    bundleB5 = SafeParcelReader.b(parcel, i);
                    break;
                case '1':
                    strH12 = SafeParcelReader.h(parcel, i);
                    break;
                case '2':
                    strH13 = SafeParcelReader.h(parcel, i);
                    break;
                case '3':
                    strH14 = SafeParcelReader.h(parcel, i);
                    break;
                case '4':
                    zN6 = SafeParcelReader.n(parcel, i);
                    break;
                case '5':
                    arrayListF = SafeParcelReader.f(parcel, i);
                    break;
                case '6':
                    strH15 = SafeParcelReader.h(parcel, i);
                    break;
                case '7':
                    arrayListJ4 = SafeParcelReader.j(parcel, i);
                    break;
                case '8':
                    iQ8 = SafeParcelReader.q(parcel, i);
                    break;
                case '9':
                    zN7 = SafeParcelReader.n(parcel, i);
                    break;
                case ':':
                    zN8 = SafeParcelReader.n(parcel, i);
                    break;
                case ';':
                    zN9 = SafeParcelReader.n(parcel, i);
                    break;
                case '<':
                    arrayListJ5 = SafeParcelReader.j(parcel, i);
                    break;
                case '=':
                    strH16 = SafeParcelReader.h(parcel, i);
                    break;
                case '?':
                    zzbtfVar = (zzbtf) SafeParcelReader.g(parcel, i, zzbtf.CREATOR);
                    break;
                case '@':
                    strH17 = SafeParcelReader.h(parcel, i);
                    break;
                case 'A':
                    bundleB6 = SafeParcelReader.b(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzcbm(iQ, bundleB, zzmVar, zzrVar, strH, applicationInfo, packageInfo, strH2, strH3, strH4, versionInfoParcel, bundleB2, iQ2, arrayListJ, bundleB3, zN, iQ3, iQ4, fO, strH5, jR, strH6, arrayListJ2, strH7, zzbmvVar, arrayListJ3, jR2, strH8, fO2, zN2, iQ5, iQ6, zN3, strH9, strH10, zN4, iQ7, bundleB4, strH11, zzeeVar, zN5, bundleB5, strH12, strH13, strH14, zN6, arrayListF, strH15, arrayListJ4, iQ8, zN7, zN8, zN9, arrayListJ5, strH16, zzbtfVar, strH17, bundleB6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcbm[i];
    }
}
