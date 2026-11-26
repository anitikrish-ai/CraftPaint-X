package com.google.android.gms.libs.throttling;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ThrottlingOverride extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ThrottlingOverride> CREATOR = new zzd();
    public ThrottlingSelector a;
    public ThrottlingLimits b;

    public static final class Builder {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ThrottlingOverride) {
            ThrottlingOverride throttlingOverride = (ThrottlingOverride) obj;
            if (Objects.equals(this.a, throttlingOverride.a) && Objects.equals(this.b, throttlingOverride.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.l(parcel, 1, this.a, i);
        SafeParcelWriter.l(parcel, 2, this.b, i);
        SafeParcelWriter.s(parcel, iR);
    }
}
