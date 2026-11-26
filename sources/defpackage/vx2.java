package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vx2 implements n90 {
    public final n90 a;
    public long b;
    public Uri c;

    public vx2(n90 n90Var) {
        n90Var.getClass();
        this.a = n90Var;
        this.c = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }

    @Override // defpackage.n90
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.n90
    public final Map g() {
        return this.a.g();
    }

    @Override // defpackage.n90
    public final Uri q() {
        return this.a.q();
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) {
        this.c = q90Var.a;
        Map map = Collections.EMPTY_MAP;
        n90 n90Var = this.a;
        long jR = n90Var.r(q90Var);
        Uri uriQ = n90Var.q();
        uriQ.getClass();
        this.c = uriQ;
        n90Var.g();
        return jR;
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a.read(bArr, i, i2);
        if (i3 != -1) {
            this.b += (long) i3;
        }
        return i3;
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        this.a.v(rc0Var);
    }
}
