package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import defpackage.zj1;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzbf> CREATOR = new zzbg();
    public final Bundle a;

    public zzbf(Bundle bundle) {
        this.a = bundle;
    }

    public final Object R(String str) {
        return this.a.get(str);
    }

    public final Double S() {
        return Double.valueOf(this.a.getDouble("value"));
    }

    public final String T() {
        return this.a.getString("currency");
    }

    public final Bundle U() {
        return new Bundle(this.a);
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new zj1(this);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.b(parcel, 2, U());
        SafeParcelWriter.s(parcel, iR);
    }
}
