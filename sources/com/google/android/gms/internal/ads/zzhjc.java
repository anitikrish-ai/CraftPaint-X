package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjc extends zzhhq {
    public final int a;
    public final zzhjb b;

    public zzhjc(int i, zzhjb zzhjbVar) {
        this.a = i;
        this.b = zzhjbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.b != zzhjb.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhjc)) {
            return false;
        }
        zzhjc zzhjcVar = (zzhjc) obj;
        return zzhjcVar.a == this.a && zzhjcVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(zzhjc.class, Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        int length = strValueOf.length();
        int i = this.a;
        StringBuilder sb = new StringBuilder(length + 33 + String.valueOf(i).length() + 10);
        sb.append("AesGcmSiv Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        sb.append("-byte key)");
        return sb.toString();
    }
}
