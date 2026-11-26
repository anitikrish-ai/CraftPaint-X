package com.google.android.gms.internal.ads;

import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfi extends IllegalStateException {
    public final int a;
    public final int b;

    public zzfi(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? a54.j(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : a54.j(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : a54.j(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : a54.j(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : a54.j(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzfi.class != obj.getClass()) {
            return false;
        }
        zzfi zzfiVar = (zzfi) obj;
        return this.a == zzfiVar.a && this.b == zzfiVar.b;
    }

    public final int hashCode() {
        return ((this.a + 527) * 31) + this.b;
    }
}
