package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ve1;
import defpackage.zb3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjl> CREATOR = new zzjm();
    public final String a;
    public final byte[] b;
    public final byte[][] c;
    public final byte[][] d;
    public final byte[][] e;
    public final byte[][] f;
    public final int[] g;
    public final byte[][] h;
    public final int[] i;
    public final byte[][] j;

    public zzjl(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.a = str;
        this.b = bArr;
        this.c = bArr2;
        this.d = bArr3;
        this.e = bArr4;
        this.f = bArr5;
        this.g = iArr;
        this.h = bArr6;
        this.i = iArr2;
        this.j = bArr7;
    }

    public static void R(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append("=");
        if (bArr == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
            return;
        }
        sb.append("(");
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append("'");
            Preconditions.h(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append("'");
            i++;
            z = false;
        }
        sb.append(")");
    }

    public static Set T(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetD = zb3.D(length);
        for (byte[] bArr2 : bArr) {
            Preconditions.h(bArr2);
            hashSetD.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetD;
    }

    public static List U(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new zzju(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public final Set S() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.h;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.b;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return T((byte[][]) arrayList.toArray(new byte[0][]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objD;
        Object objD2;
        int length;
        int length2;
        if (obj instanceof zzjl) {
            zzjl zzjlVar = (zzjl) obj;
            if (zzkl.a(this.a, zzjlVar.a) && zzkl.a(S(), zzjlVar.S()) && zzkl.a(T(this.c), T(zzjlVar.c)) && zzkl.a(T(this.d), T(zzjlVar.d)) && zzkl.a(T(this.e), T(zzjlVar.e)) && zzkl.a(T(this.f), T(zzjlVar.f))) {
                int[] iArr = this.g;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objD = Collections.EMPTY_SET;
                } else {
                    objD = zb3.D(length2);
                    for (int i : iArr) {
                        objD.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = zzjlVar.g;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objD2 = Collections.EMPTY_SET;
                } else {
                    objD2 = zb3.D(length);
                    for (int i2 : iArr2) {
                        objD2.add(Integer.valueOf(i2));
                    }
                }
                if (zzkl.a(objD, objD2) && zzkl.a(U(this.i), U(zzjlVar.i)) && zzkl.a(T(this.j), T(zzjlVar.j))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append("(");
        String str = this.a;
        sb.append(str == null ? POBCommonConstants.NULL_VALUE : ve1.l(new StringBuilder(str.length() + 2), "'", str, "'"));
        sb.append(", direct==");
        byte[] bArr = this.b;
        if (bArr == null) {
            sb.append(POBCommonConstants.NULL_VALUE);
        } else {
            sb.append("'");
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append("'");
        }
        sb.append(", ");
        R(sb, "GAIA=", this.c);
        sb.append(", ");
        R(sb, "PSEUDO=", this.d);
        sb.append(", ");
        R(sb, "ALWAYS=", this.e);
        sb.append(", ");
        R(sb, "OTHER=", this.f);
        sb.append(", weak=");
        sb.append(Arrays.toString(this.g));
        sb.append(", ");
        R(sb, "directs=", this.h);
        sb.append(", genDims=");
        sb.append(Arrays.toString(U(this.i).toArray()));
        sb.append(", ");
        R(sb, "external=", this.j);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.m(parcel, 2, this.a);
        SafeParcelWriter.c(parcel, 3, this.b);
        SafeParcelWriter.d(parcel, 4, this.c);
        SafeParcelWriter.d(parcel, 5, this.d);
        SafeParcelWriter.d(parcel, 6, this.e);
        SafeParcelWriter.d(parcel, 7, this.f);
        SafeParcelWriter.h(parcel, 8, this.g);
        SafeParcelWriter.d(parcel, 9, this.h);
        SafeParcelWriter.h(parcel, 10, this.i);
        SafeParcelWriter.d(parcel, 11, this.j);
        SafeParcelWriter.s(parcel, iR);
    }
}
