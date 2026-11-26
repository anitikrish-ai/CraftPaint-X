package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.qv2;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjh> CREATOR = new zzji();
    public final String a;
    public final byte[] b;
    public final String c;
    public final zzjf[] d;
    public final TreeMap e = new TreeMap();
    public final boolean f;
    public final long g;

    public zzjh(String str, String str2, zzjf[] zzjfVarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.c = str2;
        this.d = zzjfVarArr;
        this.f = z;
        this.b = bArr;
        this.g = j;
        for (zzjf zzjfVar : zzjfVarArr) {
            this.e.put(Integer.valueOf(zzjfVar.a), zzjfVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzjh)) {
            return false;
        }
        zzjh zzjhVar = (zzjh) obj;
        return zzkl.a(this.a, zzjhVar.a) && zzkl.a(this.c, zzjhVar.c) && this.e.equals(zzjhVar.e) && this.f == zzjhVar.f && Arrays.equals(this.b, zzjhVar.b) && this.g == zzjhVar.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.e, Boolean.valueOf(this.f), this.b, Long.valueOf(this.g)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.c);
        sb.append("', (");
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            sb.append((zzjf) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? POBCommonConstants.NULL_VALUE : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        return qv2.p(sb, this.g, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.m(parcel, 3, this.c);
        SafeParcelWriter.p(parcel, 4, this.d, i);
        SafeParcelWriter.a(parcel, 5, this.f);
        SafeParcelWriter.c(parcel, 6, this.b);
        SafeParcelWriter.j(parcel, 7, this.g);
        SafeParcelWriter.s(parcel, iR);
    }
}
