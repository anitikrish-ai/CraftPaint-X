package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ConnectionThrottlingConfig extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ConnectionThrottlingConfig> CREATOR = new zzm();
    public final SparseArray a;

    public ConnectionThrottlingConfig(SparseArray sparseArray) {
        this.a = sparseArray != null ? sparseArray.clone() : new SparseArray(0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SparseArray sparseArrayClone = this.a.clone();
        if (sparseArrayClone != null) {
            int iR2 = SafeParcelWriter.r(parcel, 1);
            int size = sparseArrayClone.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(sparseArrayClone.keyAt(i2));
                Parcelable parcelable = (Parcelable) sparseArrayClone.valueAt(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    SafeParcelWriter.t(parcel, parcelable, 0);
                }
            }
            SafeParcelWriter.s(parcel, iR2);
        }
        SafeParcelWriter.s(parcel, iR);
    }
}
