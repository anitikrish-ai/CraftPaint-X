package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class h71 extends c71 {
    public boolean d;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        if (!this.d) {
            c();
        }
        this.b = true;
    }

    @Override // defpackage.c71, defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        if (this.b) {
            bq.k("closed");
            return 0L;
        }
        if (this.d) {
            return -1L;
        }
        long jV = super.v(eqVar, 8192L);
        if (jV != -1) {
            return jV;
        }
        this.d = true;
        c();
        return -1L;
    }
}
