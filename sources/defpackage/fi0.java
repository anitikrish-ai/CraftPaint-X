package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class fi0 extends ez0 {
    public boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi0(Object obj, lf lfVar, int i) {
        super(lfVar);
        this.c = i;
        this.d = obj;
    }

    @Override // defpackage.ez0, defpackage.qt2
    public final void F(eq eqVar, long j) throws EOFException {
        if (this.b) {
            eqVar.skip(j);
            return;
        }
        try {
            this.a.F(eqVar, j);
        } catch (IOException unused) {
            this.b = true;
            c();
        }
    }

    public final void c() {
        switch (this.c) {
            case 0:
                ((ji0) this.d).m = true;
                return;
            default:
                synchronized (((ji0) ((gi0) this.d).d)) {
                    ((gi0) this.d).d();
                    break;
                }
                return;
        }
    }

    @Override // defpackage.ez0, defpackage.qt2, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        try {
            super.close();
        } catch (IOException unused) {
            this.b = true;
            c();
        }
    }

    @Override // defpackage.ez0, defpackage.qt2, java.io.Flushable
    public final void flush() {
        if (this.b) {
            return;
        }
        try {
            super.flush();
        } catch (IOException unused) {
            this.b = true;
            c();
        }
    }
}
