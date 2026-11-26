package com.google.android.gms.internal.ads;

import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgc implements zzao {
    public final int a;

    public zzgc(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzgc) && this.a == ((zzgc) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        return qv2.o(new StringBuilder(String.valueOf(i).length() + 19), i, "Mp4AlternateGroup: ");
    }
}
