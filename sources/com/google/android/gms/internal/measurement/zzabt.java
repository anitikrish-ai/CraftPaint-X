package com.google.android.gms.internal.measurement;

import defpackage.bq;
import defpackage.ls0;
import java.io.Closeable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabt implements Closeable {
    public static final ls0 b = new ls0(4);
    public int a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.a;
        if (i > 0) {
            this.a = i - 1;
        } else {
            bq.c("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}
