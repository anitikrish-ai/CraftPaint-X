package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class e71 extends c71 {
    public final q81 d;
    public long e;
    public boolean f;
    public final /* synthetic */ i71 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e71(i71 i71Var, q81 q81Var) {
        super(i71Var);
        this.g = i71Var;
        this.e = -1L;
        this.f = true;
        this.d = q81Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zP;
        if (this.b) {
            return;
        }
        if (this.f) {
            try {
                zP = re3.p(this, 100);
            } catch (IOException unused) {
                zP = false;
            }
            if (!zP) {
                this.g.b.h();
                c();
            }
        }
        this.b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        if (r9.f == false) goto L29;
     */
    @Override // defpackage.c71, defpackage.ev2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long v(defpackage.eq r10, long r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e71.v(eq, long):long");
    }
}
