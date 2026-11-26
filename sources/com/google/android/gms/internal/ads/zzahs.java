package com.google.android.gms.internal.ads;

import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahs {
    public static final zzahs c = new zzahs(0, 0);
    public final long a;
    public final long b;

    public zzahs(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzahs.class == obj.getClass()) {
            zzahs zzahsVar = (zzahs) obj;
            if (this.a == zzahsVar.a && this.b == zzahsVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        zn0.y(sb, "[timeUs=", j, ", position=");
        return ve1.h(j2, "]", sb);
    }
}
