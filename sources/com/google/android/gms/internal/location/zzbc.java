package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.zzay;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbc> CREATOR = new zzbd();
    public final int a;
    public final zzba b;
    public final com.google.android.gms.location.zzbd c;
    public final PendingIntent d;
    public final com.google.android.gms.location.zzba e;
    public final zzai f;

    public zzbc(int i, zzba zzbaVar, IBinder iBinder, PendingIntent pendingIntent, IBinder iBinder2, IBinder iBinder3) {
        com.google.android.gms.location.zzbd zzbbVar;
        com.google.android.gms.location.zzba zzayVar;
        this.a = i;
        this.b = zzbaVar;
        zzai zzagVar = null;
        if (iBinder == null) {
            zzbbVar = null;
        } else {
            int i2 = com.google.android.gms.location.zzbc.a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            zzbbVar = iInterfaceQueryLocalInterface instanceof com.google.android.gms.location.zzbd ? (com.google.android.gms.location.zzbd) iInterfaceQueryLocalInterface : new com.google.android.gms.location.zzbb(iBinder, "com.google.android.gms.location.ILocationListener");
        }
        this.c = zzbbVar;
        this.d = pendingIntent;
        if (iBinder2 == null) {
            zzayVar = null;
        } else {
            int i3 = com.google.android.gms.location.zzaz.a;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            zzayVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.location.zzba ? (com.google.android.gms.location.zzba) iInterfaceQueryLocalInterface2 : new zzay(iBinder2, "com.google.android.gms.location.ILocationCallback");
        }
        this.e = zzayVar;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            zzagVar = iInterfaceQueryLocalInterface3 instanceof zzai ? (zzai) iInterfaceQueryLocalInterface3 : new zzag(iBinder3);
        }
        this.f = zzagVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        com.google.android.gms.location.zzbd zzbdVar = this.c;
        SafeParcelWriter.f(parcel, 3, zzbdVar == null ? null : zzbdVar.asBinder());
        SafeParcelWriter.l(parcel, 4, this.d, i);
        com.google.android.gms.location.zzba zzbaVar = this.e;
        SafeParcelWriter.f(parcel, 5, zzbaVar == null ? null : zzbaVar.asBinder());
        zzai zzaiVar = this.f;
        SafeParcelWriter.f(parcel, 6, zzaiVar != null ? zzaiVar.asBinder() : null);
        SafeParcelWriter.s(parcel, iR);
    }
}
