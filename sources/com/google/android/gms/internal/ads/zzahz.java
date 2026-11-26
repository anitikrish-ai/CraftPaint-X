package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahz {
    public final int a;
    public final byte[] b;
    public final int c;
    public final int d;

    public zzahz(int i, int i2, byte[] bArr, int i3) {
        this.a = i;
        this.b = bArr;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzahz.class != obj.getClass()) {
            return false;
        }
        zzahz zzahzVar = (zzahz) obj;
        return this.a == zzahzVar.a && this.c == zzahzVar.c && this.d == zzahzVar.d && Arrays.equals(this.b, zzahzVar.b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.b) + (this.a * 31)) * 31) + this.c) * 31) + this.d;
    }
}
