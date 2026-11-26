package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.bq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqz extends zzhrp {
    public final int a;
    public final int b;
    public final zzhqy c;

    public zzhqz(int i, int i2, zzhqy zzhqyVar) {
        this.a = i;
        this.b = i2;
        this.c = zzhqyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.c != zzhqy.e;
    }

    public final int b() {
        zzhqy zzhqyVar = zzhqy.e;
        int i = this.b;
        zzhqy zzhqyVar2 = this.c;
        if (zzhqyVar2 == zzhqyVar) {
            return i;
        }
        if (zzhqyVar2 == zzhqy.b || zzhqyVar2 == zzhqy.c || zzhqyVar2 == zzhqy.d) {
            return i + 5;
        }
        bq.k("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhqz)) {
            return false;
        }
        zzhqz zzhqzVar = (zzhqz) obj;
        return zzhqzVar.a == this.a && zzhqzVar.b() == b() && zzhqzVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(zzhqz.class, Integer.valueOf(this.a), Integer.valueOf(this.b), this.c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int length = strValueOf.length();
        int i = this.b;
        int length2 = String.valueOf(i).length();
        int i2 = this.a;
        StringBuilder sb = new StringBuilder(a54.r(length, 32, length2, 16, String.valueOf(i2).length()) + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return a54.j(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
