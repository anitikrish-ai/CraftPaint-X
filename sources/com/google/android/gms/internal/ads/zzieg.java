package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzieg extends zziee {
    public final zziet a = new zziet();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzieg) && ((zzieg) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final zziee k(String str) {
        return (zziee) this.a.get(str);
    }
}
