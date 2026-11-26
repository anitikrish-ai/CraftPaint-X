package defpackage;

import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zx extends co3 {
    public final long l;
    public final boolean m;
    public final ArrayList n;
    public final e53 o;
    public yx p;
    public ClippingMediaSource$IllegalClippingException q;
    public long r;
    public long s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx(zu1 zu1Var, long j, boolean z) {
        super(zu1Var);
        zu1Var.getClass();
        this.l = j;
        this.m = z;
        this.n = new ArrayList();
        this.o = new e53();
    }

    public final void B(g53 g53Var) {
        long j;
        e53 e53Var = this.o;
        g53Var.n(0, e53Var);
        long j2 = e53Var.n;
        yx yxVar = this.p;
        long j3 = this.l;
        ArrayList arrayList = this.n;
        if (yxVar == null || arrayList.isEmpty()) {
            this.r = j2;
            this.s = j3 != Long.MIN_VALUE ? j2 + j3 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                xx xxVar = (xx) arrayList.get(i);
                long j4 = this.r;
                long j5 = this.s;
                xxVar.e = j4;
                xxVar.f = j5;
            }
            j = 0;
        } else {
            j = this.r - j2;
            j3 = j3 == Long.MIN_VALUE ? Long.MIN_VALUE : this.s - j2;
        }
        try {
            yx yxVar2 = new yx(g53Var, j, j3);
            this.p = yxVar2;
            n(yxVar2);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.q = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((xx) arrayList.get(i2)).g = this.q;
            }
        }
    }

    @Override // defpackage.zu1
    public final mu1 c(xu1 xu1Var, jb0 jb0Var, long j) {
        xx xxVar = new xx(this.k.c(xu1Var, jb0Var, j), this.m, this.r, this.s);
        this.n.add(xxVar);
        return xxVar;
    }

    @Override // defpackage.q10, defpackage.zu1
    public final void d() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.q;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.d();
    }

    @Override // defpackage.zu1
    public final void g(mu1 mu1Var) {
        ArrayList arrayList = this.n;
        hy3.t(arrayList.remove(mu1Var));
        this.k.g(((xx) mu1Var).a);
        if (arrayList.isEmpty()) {
            yx yxVar = this.p;
            yxVar.getClass();
            B(yxVar.b);
        }
    }

    @Override // defpackage.q10, defpackage.bn
    public final void p() {
        super.p();
        this.q = null;
        this.p = null;
    }

    @Override // defpackage.co3
    public final void y(g53 g53Var) {
        if (this.q != null) {
            return;
        }
        B(g53Var);
    }
}
