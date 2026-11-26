package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbo extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbo> CREATOR = new zzcbp();
    public final boolean a;
    public final List b;

    public zzcbo(List list, boolean z) {
        this.a = z;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.a(parcel, 2, this.a);
        SafeParcelWriter.o(parcel, 3, this.b);
        SafeParcelWriter.s(parcel, iR);
    }
}
