package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class bt extends dn {
    public final bb0 m;
    public final df3 n;
    public long o;
    public at p;
    public long q;

    public bt() {
        super(6);
        this.m = new bb0(1);
        this.n = new df3(3, false);
    }

    @Override // defpackage.dn, defpackage.v72
    public final void b(int i, Object obj) {
        if (i == 8) {
            this.p = (at) obj;
        }
    }

    @Override // defpackage.dn
    public final String h() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.dn
    public final boolean j() {
        return i();
    }

    @Override // defpackage.dn
    public final boolean k() {
        return true;
    }

    @Override // defpackage.dn
    public final void l() {
        at atVar = this.p;
        if (atVar != null) {
            atVar.d();
        }
    }

    @Override // defpackage.dn
    public final void n(long j, boolean z) {
        this.q = Long.MIN_VALUE;
        at atVar = this.p;
        if (atVar != null) {
            atVar.d();
        }
    }

    @Override // defpackage.dn
    public final void r(yy0[] yy0VarArr, long j, long j2) {
        this.o = j2;
    }

    @Override // defpackage.dn
    public final void t(long j, long j2) {
        float[] fArr;
        while (!i() && this.q < 100000 + j) {
            bb0 bb0Var = this.m;
            bb0Var.o();
            hh0 hh0Var = this.b;
            hh0Var.l();
            if (s(hh0Var, bb0Var, 0) != -4 || bb0Var.g(4)) {
                return;
            }
            this.q = bb0Var.f;
            if (this.p != null && !bb0Var.g(LinearLayoutManager.INVALID_OFFSET)) {
                bb0Var.r();
                ByteBuffer byteBuffer = bb0Var.d;
                int i = qe3.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    df3 df3Var = this.n;
                    df3Var.C(iLimit, bArrArray);
                    df3Var.E(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(df3Var.h());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.p.c(this.q - this.o, fArr);
                }
            }
        }
    }

    @Override // defpackage.dn
    public final int x(yy0 yy0Var) {
        return "application/x-camera-motion".equals(yy0Var.l) ? dn.e(4, 0, 0) : dn.e(0, 0, 0);
    }
}
