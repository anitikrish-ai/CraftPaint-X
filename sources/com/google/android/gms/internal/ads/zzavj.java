package com.google.android.gms.internal.ads;

import defpackage.zf4;
import java.io.Closeable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavj extends zzioq implements Closeable {
    static {
        zziox.b(zzavj.class);
    }

    public zzavj(zf4 zf4Var, zzavi zzaviVar) {
        long jZzb = zf4Var.zzb();
        this.b = zf4Var;
        this.d = zf4Var.L();
        zf4Var.b(zf4Var.L() + jZzb);
        this.e = zf4Var.L();
        this.a = zzaviVar;
    }

    @Override // com.google.android.gms.internal.ads.zzioq, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // com.google.android.gms.internal.ads.zzioq
    public final String toString() {
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 7);
        sb.append("model(");
        sb.append(string);
        sb.append(")");
        return sb.toString();
    }
}
