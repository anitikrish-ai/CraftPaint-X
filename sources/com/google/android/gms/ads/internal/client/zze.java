package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zze> CREATOR = new zzf();
    public final int a;
    public final String b;
    public final String c;
    public zze d;
    public IBinder e;

    public zze(int i, String str, String str2, zze zzeVar, IBinder iBinder) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = zzeVar;
        this.e = iBinder;
    }

    public final AdError R() {
        zze zzeVar = this.d;
        AdError adError = null;
        if (zzeVar != null) {
            String str = zzeVar.c;
            adError = new AdError(zzeVar.a, zzeVar.b, str, null);
        }
        return new AdError(this.a, this.b, this.c, adError);
    }

    public final LoadAdError S() {
        AdError adError;
        zzdx zzdvVar;
        zze zzeVar = this.d;
        if (zzeVar == null) {
            adError = null;
        } else {
            adError = new AdError(zzeVar.a, zzeVar.b, zzeVar.c, null);
        }
        IBinder iBinder = this.e;
        if (iBinder == null) {
            zzdvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzdvVar = iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(iBinder);
        }
        return new LoadAdError(this.a, this.b, this.c, adError, zzdvVar != null ? new ResponseInfo(zzdvVar) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.m(parcel, 2, this.b);
        SafeParcelWriter.m(parcel, 3, this.c);
        SafeParcelWriter.l(parcel, 4, this.d, i);
        SafeParcelWriter.f(parcel, 5, this.e);
        SafeParcelWriter.s(parcel, iR);
    }
}
