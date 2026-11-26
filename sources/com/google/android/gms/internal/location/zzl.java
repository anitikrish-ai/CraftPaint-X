package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.zzaw;
import com.google.android.gms.location.zzax;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzl> CREATOR = new zzm();
    public final int a;
    public final zzj b;
    public final zzax c;
    public final zzai d;

    public zzl(int i, zzj zzjVar, IBinder iBinder, IBinder iBinder2) {
        zzax zzavVar;
        this.a = i;
        this.b = zzjVar;
        zzai zzagVar = null;
        if (iBinder == null) {
            zzavVar = null;
        } else {
            int i2 = zzaw.a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.IDeviceOrientationListener");
            zzavVar = iInterfaceQueryLocalInterface instanceof zzax ? (zzax) iInterfaceQueryLocalInterface : new com.google.android.gms.location.zzav(iBinder, "com.google.android.gms.location.IDeviceOrientationListener");
        }
        this.c = zzavVar;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface2 instanceof zzai ? (zzai) iInterfaceQueryLocalInterface2 : new zzag(iBinder2);
        }
        this.d = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        zzax zzaxVar = this.c;
        SafeParcelWriter.f(parcel, 3, zzaxVar == null ? null : zzaxVar.asBinder());
        zzai zzaiVar = this.d;
        SafeParcelWriter.f(parcel, 4, zzaiVar != null ? zzaiVar.asBinder() : null);
        SafeParcelWriter.s(parcel, iR);
    }
}
