package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfok implements zzfoi {
    public final String a;

    public zzfok(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzfok) {
            return this.a.equals(((zzfok) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
