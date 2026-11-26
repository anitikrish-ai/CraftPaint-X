package com.google.android.gms.internal.ads;

import defpackage.a54;
import defpackage.ve1;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcl {
    public static final zzcl e = new zzcl(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public zzcl(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = zzfq.d(i3) ? zzfq.f(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzcl)) {
            return false;
        }
        zzcl zzclVar = (zzcl) obj;
        return this.a == zzclVar.a && this.b == zzclVar.b && this.c == zzclVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.c;
        StringBuilder sb = new StringBuilder(a54.r(length, 38, length2, 11, String.valueOf(i3).length()) + 1);
        ve1.o(i, i2, "AudioFormat[sampleRate=", ", channelCount=", sb);
        return a54.j(sb, ", encoding=", i3, "]");
    }
}
