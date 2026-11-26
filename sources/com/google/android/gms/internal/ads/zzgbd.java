package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzgbd> CREATOR = new zzgbe();
    public final int a;
    public zzazk b = null;
    public byte[] c;

    public zzgbd(int i, byte[] bArr) {
        this.a = i;
        this.c = bArr;
        zzb();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        byte[] bArrI = this.c;
        if (bArrI == null) {
            bArrI = this.b.i();
        }
        SafeParcelWriter.c(parcel, 2, bArrI);
        SafeParcelWriter.s(parcel, iR);
    }

    public final void zzb() {
        zzazk zzazkVar = this.b;
        if (zzazkVar != null || this.c == null) {
            if (zzazkVar == null || this.c != null) {
                if (zzazkVar != null && this.c != null) {
                    bq.k("Invalid internal representation - full");
                } else if (zzazkVar == null && this.c == null) {
                    bq.k("Invalid internal representation - empty");
                } else {
                    bq.k("Impossible");
                }
            }
        }
    }
}
