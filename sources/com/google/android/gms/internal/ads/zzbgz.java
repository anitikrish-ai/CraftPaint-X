package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgz {
    public final long a;
    public final String b;
    public final int c;

    public zzbgz(int i, long j, String str) {
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbgz)) {
            return false;
        }
        zzbgz zzbgzVar = (zzbgz) obj;
        return zzbgzVar.a == this.a && zzbgzVar.c == this.c;
    }

    public final int hashCode() {
        return (int) this.a;
    }
}
