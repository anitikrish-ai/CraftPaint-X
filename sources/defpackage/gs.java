package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class gs implements ev2 {
    public boolean a;
    public final /* synthetic */ nq b;
    public final /* synthetic */ vi c;
    public final /* synthetic */ ge2 d;

    public gs(nq nqVar, vi viVar, ge2 ge2Var) {
        this.b = nqVar;
        this.c = viVar;
        this.d = ge2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        boolean zP;
        if (!this.a) {
            try {
                zP = re3.p(this, 100);
            } catch (IOException unused) {
                zP = false;
            }
            if (!zP) {
                this.a = true;
                this.c.d();
            }
        }
        this.b.close();
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.b.timeout();
    }

    @Override // defpackage.ev2
    public final long v(eq eqVar, long j) throws Throwable {
        try {
            long jV = this.b.v(eqVar, 8192L);
            ge2 ge2Var = this.d;
            if (jV != -1) {
                eqVar.c(ge2Var.b, eqVar.b - jV, jV);
                ge2Var.c();
                return jV;
            }
            if (!this.a) {
                this.a = true;
                ge2Var.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.a) {
                throw e;
            }
            this.a = true;
            this.c.d();
            throw e;
        }
    }
}
