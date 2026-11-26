package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcci implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iV = SafeParcelReader.v(parcel);
        Bundle bundleB = null;
        VersionInfoParcel versionInfoParcel = null;
        ApplicationInfo applicationInfo = null;
        String strH = null;
        ArrayList arrayListJ = null;
        PackageInfo packageInfo = null;
        String strH2 = null;
        String strH3 = null;
        zzfof zzfofVar = null;
        String strH4 = null;
        Bundle bundleB2 = null;
        boolean zN = false;
        boolean zN2 = false;
        while (parcel.dataPosition() < iV) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    bundleB = SafeParcelReader.b(parcel, i);
                    break;
                case 2:
                    versionInfoParcel = (VersionInfoParcel) SafeParcelReader.g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 3:
                    applicationInfo = (ApplicationInfo) SafeParcelReader.g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 4:
                    strH = SafeParcelReader.h(parcel, i);
                    break;
                case 5:
                    arrayListJ = SafeParcelReader.j(parcel, i);
                    break;
                case 6:
                    packageInfo = (PackageInfo) SafeParcelReader.g(parcel, i, PackageInfo.CREATOR);
                    break;
                case 7:
                    strH2 = SafeParcelReader.h(parcel, i);
                    break;
                case '\b':
                default:
                    SafeParcelReader.u(parcel, i);
                    break;
                case '\t':
                    strH3 = SafeParcelReader.h(parcel, i);
                    break;
                case '\n':
                    zzfofVar = (zzfof) SafeParcelReader.g(parcel, i, zzfof.CREATOR);
                    break;
                case 11:
                    strH4 = SafeParcelReader.h(parcel, i);
                    break;
                case '\f':
                    zN = SafeParcelReader.n(parcel, i);
                    break;
                case '\r':
                    zN2 = SafeParcelReader.n(parcel, i);
                    break;
                case 14:
                    bundleB2 = SafeParcelReader.b(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m(parcel, iV);
        return new zzcch(bundleB, versionInfoParcel, applicationInfo, strH, arrayListJ, packageInfo, strH2, strH3, zzfofVar, strH4, zN, zN2, bundleB2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcch[i];
    }
}
