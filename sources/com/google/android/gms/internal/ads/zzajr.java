package com.google.android.gms.internal.ads;

import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajr implements zzao {
    public final long a;

    public zzajr(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzajr.class == obj.getClass() && this.a == ((zzajr) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a) + 527;
    }

    public final String toString() {
        long j = this.a;
        return qv2.m(j, "ThumbnailMetadata: presentationTimeUs=", new StringBuilder(String.valueOf(j).length() + 38));
    }
}
