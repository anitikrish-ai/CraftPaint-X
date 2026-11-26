package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zznq {
    public static final zznq b;
    public static final zznq c;
    public final long a;

    static {
        zznq zznqVar = new zznq(0L);
        b = new zznq(Long.MAX_VALUE);
        c = zznqVar;
    }

    public zznq(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zznq.class == obj.getClass() && this.a == ((zznq) obj).a;
    }

    public final int hashCode() {
        return ((int) this.a) * 31;
    }
}
