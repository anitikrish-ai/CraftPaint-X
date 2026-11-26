package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajx extends zzakg {
    public final byte[] b;

    public zzajx(String str, byte[] bArr) {
        super(str);
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzajx.class != obj.getClass()) {
            return false;
        }
        zzajx zzajxVar = (zzajx) obj;
        return this.a.equals(zzajxVar.a) && Arrays.equals(this.b, zzajxVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + ((this.a.hashCode() + 527) * 31);
    }
}
