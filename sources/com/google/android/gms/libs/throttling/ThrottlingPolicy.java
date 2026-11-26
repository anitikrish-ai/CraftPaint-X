package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingPolicy extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ThrottlingPolicy> CREATOR = new zze();
    public final boolean a;
    public final ThrottlingLimits b;
    public final ThrottlingOverride[] c;

    public static final class Builder {
    }

    public ThrottlingPolicy(boolean z, ThrottlingLimits throttlingLimits, ThrottlingOverride[] throttlingOverrideArr) {
        this.a = z;
        this.b = throttlingLimits;
        this.c = throttlingOverrideArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingPolicy) {
            ThrottlingPolicy throttlingPolicy = (ThrottlingPolicy) obj;
            if (Boolean.valueOf(this.a).equals(Boolean.valueOf(throttlingPolicy.a)) && Objects.equals(this.b, throttlingPolicy.b) && Arrays.equals(this.c, throttlingPolicy.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, Integer.valueOf(Arrays.hashCode(this.c))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.a(parcel, 1, this.a);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        SafeParcelWriter.p(parcel, 3, this.c, i);
        SafeParcelWriter.s(parcel, iR);
    }
}
