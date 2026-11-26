package defpackage;

import java.io.FilterInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class h40 extends FilterInputStream {
    public boolean a;

    public h40(w02 w02Var) {
        super(w02Var);
        this.a = false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a || ((FilterInputStream) this).in == null) {
            return;
        }
        try {
            int i = cr.a;
            while (read(new byte[8192]) != -1) {
            }
            ((FilterInputStream) this).in.close();
        } finally {
            this.a = true;
        }
    }
}
