package com.google.android.gms.internal.ads;

import defpackage.ve1;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjs extends zzhhq {
    public final String a;
    public final zzhjr b;

    public zzhjs(String str, zzhjr zzhjrVar) {
        this.a = str;
        this.b = zzhjrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.b != zzhjr.c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzhjs) {
            zzhjs zzhjsVar = (zzhjs) obj;
            return zzhjsVar.a.equals(this.a) && zzhjsVar.b == this.b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(zzhjs.class, this.a, this.b);
    }

    public final String toString() {
        String str = this.b.a;
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        ve1.t(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
