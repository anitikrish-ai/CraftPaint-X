package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjq> CREATOR = new zzjr();
    public final String a;
    public final String b;
    public final zzjo c;
    public final boolean d;

    public zzjq(String str, String str2, zzjo zzjoVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = zzjoVar;
        this.d = z;
    }

    public final void R(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.c.R(sb);
        sb.append(", ");
        sb.append(this.d);
        sb.append(")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzjq)) {
            return false;
        }
        zzjq zzjqVar = (zzjq) obj;
        return zzkl.a(this.a, zzjqVar.a) && zzkl.a(this.b, zzjqVar.b) && zzkl.a(this.c, zzjqVar.c) && this.d == zzjqVar.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        R(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.m(parcel, 3, this.b);
        SafeParcelWriter.l(parcel, 4, this.c, i);
        SafeParcelWriter.a(parcel, 5, this.d);
        SafeParcelWriter.s(parcel, iR);
    }
}
