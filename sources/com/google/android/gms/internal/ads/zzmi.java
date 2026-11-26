package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmi {
    public final long a;
    public final float b;
    public final long c;

    public /* synthetic */ zzmi(zzmh zzmhVar) {
        this.a = zzmhVar.a;
        this.b = zzmhVar.b;
        this.c = zzmhVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzmi)) {
            return false;
        }
        zzmi zzmiVar = (zzmi) obj;
        return this.a == zzmiVar.a && this.b == zzmiVar.b && this.c == zzmiVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
