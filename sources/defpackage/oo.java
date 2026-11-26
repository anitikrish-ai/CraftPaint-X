package defpackage;

import java.io.EOFException;

/* JADX INFO: loaded from: classes4.dex */
public final class oo implements qt2 {
    @Override // defpackage.qt2
    public final void F(eq eqVar, long j) throws EOFException {
        eqVar.skip(j);
    }

    @Override // defpackage.qt2
    public final i53 timeout() {
        return i53.d;
    }

    @Override // defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.qt2, java.io.Flushable
    public final void flush() {
    }
}
