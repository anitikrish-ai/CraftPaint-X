package defpackage;

import androidx.media3.common.b;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class ct extends en {
    public final cb0 r;
    public final y52 s;
    public nq0 t;
    public long u;

    public ct() {
        super(6);
        this.r = new cb0(1);
        this.s = new y52();
    }

    @Override // defpackage.en
    public final int B(b bVar) {
        return "application/x-camera-motion".equals(bVar.m) ? en.c(4, 0, 0, 0) : en.c(0, 0, 0, 0);
    }

    @Override // defpackage.en, defpackage.w72
    public final void b(int i, Object obj) {
        if (i == 8) {
            this.t = (nq0) obj;
        }
    }

    @Override // defpackage.en
    public final String j() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.en
    public final boolean l() {
        return k();
    }

    @Override // defpackage.en
    public final boolean n() {
        return true;
    }

    @Override // defpackage.en
    public final void o() {
        nq0 nq0Var = this.t;
        if (nq0Var != null) {
            nq0Var.c();
        }
    }

    @Override // defpackage.en
    public final void q(long j, boolean z) {
        this.u = Long.MIN_VALUE;
        nq0 nq0Var = this.t;
        if (nq0Var != null) {
            nq0Var.c();
        }
    }

    @Override // defpackage.en
    public final void x(long j, long j2) {
        float[] fArr;
        while (!k() && this.u < 100000 + j) {
            cb0 cb0Var = this.r;
            cb0Var.o();
            hh0 hh0Var = this.c;
            hh0Var.l();
            if (w(hh0Var, cb0Var, 0) != -4 || cb0Var.g(4)) {
                return;
            }
            long j3 = cb0Var.g;
            this.u = j3;
            boolean z = j3 < this.l;
            if (this.t != null && !z) {
                cb0Var.r();
                ByteBuffer byteBuffer = cb0Var.e;
                int i = se3.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    y52 y52Var = this.s;
                    y52Var.D(iLimit, bArrArray);
                    y52Var.F(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr2[i2] = Float.intBitsToFloat(y52Var.i());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.t.a();
                }
            }
        }
    }

    @Override // defpackage.en
    public final void v(b[] bVarArr, long j, long j2) {
    }
}
