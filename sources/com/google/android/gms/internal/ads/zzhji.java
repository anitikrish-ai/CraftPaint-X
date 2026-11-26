package com.google.android.gms.internal.ads;

import defpackage.ve1;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhji extends zzhhq {
    public final zzhjh a;

    public zzhji(zzhjh zzhjhVar) {
        this.a = zzhjhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.a != zzhjh.d;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzhji) && ((zzhji) obj).a == this.a;
    }

    public final int hashCode() {
        return Objects.hash(zzhji.class, this.a);
    }

    public final String toString() {
        String str = this.a.a;
        return ve1.l(new StringBuilder(str.length() + 39), "ChaCha20Poly1305 Parameters (variant: ", str, ")");
    }
}
