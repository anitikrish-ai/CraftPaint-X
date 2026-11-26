package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes4.dex */
public final class ae1 implements ev2 {
    public final he2 a;
    public final Inflater b;
    public int c;
    public boolean d;

    public ae1(he2 he2Var, Inflater inflater) {
        this.a = he2Var;
        this.b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.a.a.timeout();
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) throws IOException {
        long j2;
        Inflater inflater = this.b;
        eqVar.getClass();
        while (!this.d) {
            try {
                go2 go2VarG = eqVar.g(1);
                int iMin = (int) Math.min(8192L, 8192 - go2VarG.c);
                boolean zNeedsInput = inflater.needsInput();
                he2 he2Var = this.a;
                if (zNeedsInput && !he2Var.exhausted()) {
                    go2 go2Var = he2Var.b.a;
                    go2Var.getClass();
                    int i = go2Var.c;
                    int i2 = go2Var.b;
                    int i3 = i - i2;
                    this.c = i3;
                    inflater.setInput(go2Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(go2VarG.a, go2VarG.c, iMin);
                int i4 = this.c;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.c -= remaining;
                    he2Var.skip(remaining);
                }
                if (iInflate > 0) {
                    go2VarG.c += iInflate;
                    j2 = iInflate;
                    eqVar.b += j2;
                } else {
                    if (go2VarG.b == go2VarG.c) {
                        eqVar.a = go2VarG.a();
                        io2.a(go2VarG);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (inflater.finished() || inflater.needsDictionary()) {
                    return -1L;
                }
                if (he2Var.exhausted()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        bq.k("closed");
        return 0L;
    }
}
