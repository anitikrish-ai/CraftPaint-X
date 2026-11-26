package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.zn0;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhit extends zzhhq {
    public final int a;
    public final zzhis b;

    public zzhit(int i, zzhis zzhisVar) {
        this.a = i;
        this.b = zzhisVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.b != zzhis.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhit)) {
            return false;
        }
        zzhit zzhitVar = (zzhit) obj;
        return zzhitVar.a == this.a && zzhitVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(zzhit.class, Integer.valueOf(this.a), 12, 16, this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int length2 = String.valueOf(12).length();
        int length3 = String.valueOf(16).length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(zn0.e(a54.r(length, 30, length2, 10, length3), 15, String.valueOf(i).length(), 10));
        sb.append("AesGcm Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", 12-byte IV, 16-byte tag, and ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
