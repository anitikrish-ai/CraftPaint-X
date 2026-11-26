package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingSelector extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ThrottlingSelector> CREATOR = new zzf();
    public final String a;
    public final int b;
    public final int c;

    public static final class Builder {
    }

    public ThrottlingSelector(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingSelector) {
            ThrottlingSelector throttlingSelector = (ThrottlingSelector) obj;
            if (Objects.equals(this.a, throttlingSelector.a) && Integer.valueOf(this.b).equals(Integer.valueOf(throttlingSelector.b)) && Integer.valueOf(this.c).equals(Integer.valueOf(throttlingSelector.c))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Integer.valueOf(this.b), Integer.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 1, this.a);
        SafeParcelWriter.g(parcel, 2, this.b);
        SafeParcelWriter.g(parcel, 3, this.c);
        SafeParcelWriter.s(parcel, iR);
    }
}
