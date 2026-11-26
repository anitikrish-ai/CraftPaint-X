package com.google.android.gms.internal.ads;

import defpackage.ve1;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhle extends zzhhq {
    public final zzhld a;

    public zzhle(zzhld zzhldVar) {
        this.a = zzhldVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.a != zzhld.d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhle) && ((zzhle) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(zzhle.class, this.a);
    }

    public final String toString() {
        String str = this.a.a;
        return ve1.l(new StringBuilder(str.length() + 40), "XChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
