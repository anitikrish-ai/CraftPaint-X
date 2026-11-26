package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.a54;
import defpackage.my;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyu extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbyu> CREATOR = new zzbyv();
    public final int a;
    public final int b;
    public final int c;

    public zzbyu(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzbyu)) {
            zzbyu zzbyuVar = (zzbyu) obj;
            if (zzbyuVar.c == this.c && zzbyuVar.b == this.b && zzbyuVar.a == this.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.a, this.b, this.c});
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.c;
        StringBuilder sb = new StringBuilder(a54.r(length, 1, length2, 1, String.valueOf(i3).length()));
        my.s(i, i2, ".", ".", sb);
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.g(parcel, 1, this.a);
        SafeParcelWriter.g(parcel, 2, this.b);
        SafeParcelWriter.g(parcel, 3, this.c);
        SafeParcelWriter.s(parcel, iR);
    }
}
