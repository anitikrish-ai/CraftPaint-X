package defpackage;

import android.media.AudioTrack;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.google.android.exoplayer2.ExoPlaybackException;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class dt2 extends cn {
    public final qq0 b;
    public final g20 c;

    public dt2(sp0 sp0Var) {
        g20 g20Var = new g20(0);
        this.c = g20Var;
        try {
            this.b = new qq0(sp0Var, this);
            g20Var.d();
        } catch (Throwable th) {
            this.c.d();
            throw th;
        }
    }

    @Override // defpackage.n72
    public final boolean A() {
        d0();
        return this.b.A();
    }

    @Override // defpackage.n72
    public final void B(boolean z) {
        d0();
        this.b.B(z);
    }

    @Override // defpackage.n72
    public final void C() {
        d0();
        this.b.v0();
    }

    @Override // defpackage.n72
    public final int D() {
        d0();
        return this.b.D();
    }

    @Override // defpackage.n72
    public final void E(TextureView textureView) {
        d0();
        this.b.E(textureView);
    }

    @Override // defpackage.n72
    public final yg3 G() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.g0;
    }

    @Override // defpackage.n72
    public final int H() {
        d0();
        return this.b.H();
    }

    @Override // defpackage.n72
    public final long K() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.u;
    }

    @Override // defpackage.n72
    public final long L() {
        d0();
        return this.b.L();
    }

    @Override // defpackage.n72
    public final int M() {
        d0();
        return this.b.M();
    }

    @Override // defpackage.n72
    public final ExoPlaybackException N() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.i0.f;
    }

    @Override // defpackage.n72
    public final int O() {
        d0();
        return this.b.O();
    }

    @Override // defpackage.n72
    public final void P(int i) {
        d0();
        this.b.P(i);
    }

    @Override // defpackage.n72
    public final void Q(SurfaceView surfaceView) {
        d0();
        this.b.Q(surfaceView);
    }

    @Override // defpackage.n72
    public final int R() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.E;
    }

    @Override // defpackage.n72
    public final boolean S() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.F;
    }

    @Override // defpackage.n72
    public final long T() {
        d0();
        return this.b.T();
    }

    @Override // defpackage.n72
    public final eu1 U() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.N;
    }

    @Override // defpackage.n72
    public final long V() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.t;
    }

    @Override // defpackage.n72
    public final d72 a() {
        d0();
        return this.b.a();
    }

    @Override // defpackage.n72
    public final void b() {
        d0();
        this.b.b();
    }

    @Override // defpackage.n72
    public final void c(d72 d72Var) {
        d0();
        this.b.c(d72Var);
    }

    @Override // defpackage.n72
    public final boolean d() {
        d0();
        return this.b.d();
    }

    public final void d0() {
        this.c.a();
    }

    @Override // defpackage.n72
    public final long e() {
        d0();
        return this.b.e();
    }

    public final void e0() {
        boolean z;
        wf0 wf0Var;
        AudioTrack audioTrack;
        d0();
        qq0 qq0Var = this.b;
        qq0Var.getClass();
        Integer.toHexString(System.identityHashCode(qq0Var));
        int i = qe3.a;
        HashSet hashSet = cr0.a;
        synchronized (cr0.class) {
            HashSet hashSet2 = cr0.a;
        }
        zb3.v();
        qq0Var.v0();
        if (qe3.a < 21 && (audioTrack = qq0Var.O) != null) {
            audioTrack.release();
            qq0Var.O = null;
        }
        qq0Var.y.c();
        fy2 fy2Var = qq0Var.A;
        lb lbVar = fy2Var.e;
        if (lbVar != null) {
            try {
                fy2Var.a.unregisterReceiver(lbVar);
            } catch (RuntimeException e) {
                zb3.T("Error unregistering stream volume receiver", e);
            }
            fy2Var.e = null;
        }
        qq0Var.B.getClass();
        qq0Var.C.getClass();
        kh khVar = qq0Var.z;
        khVar.f = null;
        khVar.a();
        ar0 ar0Var = qq0Var.k;
        synchronized (ar0Var) {
            if (ar0Var.y || !ar0Var.i.isAlive()) {
                z = true;
            } else {
                ar0Var.h.c(7);
                ar0Var.f0(new je0(ar0Var, 3), ar0Var.u);
                z = ar0Var.y;
            }
        }
        if (!z) {
            qq0Var.l.e(10, new fj0(11));
        }
        p8 p8Var = qq0Var.l;
        CopyOnWriteArraySet<ym1> copyOnWriteArraySet = (CopyOnWriteArraySet) p8Var.e;
        for (ym1 ym1Var : copyOnWriteArraySet) {
            wm1 wm1Var = (wm1) p8Var.d;
            ym1Var.d = true;
            if (ym1Var.c) {
                wm1Var.a(ym1Var.a, ym1Var.b.b());
            }
        }
        copyOnWriteArraySet.clear();
        p8Var.a = true;
        qq0Var.i.a.removeCallbacksAndMessages(null);
        qc0 qc0Var = qq0Var.s;
        sb0 sb0Var = qq0Var.q;
        CopyOnWriteArrayList<im> copyOnWriteArrayList = (CopyOnWriteArrayList) qc0Var.b.b;
        for (im imVar : copyOnWriteArrayList) {
            if (imVar.b == sb0Var) {
                imVar.c = true;
                copyOnWriteArrayList.remove(imVar);
            }
        }
        b72 b72VarF = qq0Var.i0.f(1);
        qq0Var.i0 = b72VarF;
        b72 b72VarA = b72VarF.a(b72VarF.b);
        qq0Var.i0 = b72VarA;
        b72VarA.p = b72VarA.r;
        qq0Var.i0.q = 0L;
        sb0 sb0Var2 = qq0Var.q;
        d23 d23Var = sb0Var2.h;
        uo3.l(d23Var);
        d23Var.a.post(new b5(sb0Var2, 20));
        fg0 fg0Var = qq0Var.h;
        synchronized (fg0Var.c) {
            try {
                if (qe3.a >= 32 && (wf0Var = fg0Var.h) != null) {
                    wf0Var.g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        fg0Var.a = null;
        fg0Var.b = null;
        qq0Var.n0();
        Surface surface = qq0Var.Q;
        if (surface != null) {
            surface.release();
            qq0Var.Q = null;
        }
        qq0Var.c0 = e70.b;
    }

    @Override // defpackage.n72
    public final long getCurrentPosition() {
        d0();
        return this.b.getCurrentPosition();
    }

    @Override // defpackage.n72
    public final long getDuration() {
        d0();
        return this.b.getDuration();
    }

    @Override // defpackage.n72
    public final void h(SurfaceView surfaceView) {
        d0();
        this.b.h(surfaceView);
    }

    @Override // defpackage.n72
    public final void j(j72 j72Var) {
        d0();
        this.b.j(j72Var);
    }

    @Override // defpackage.n72
    public final void k(boolean z) {
        d0();
        this.b.k(z);
    }

    @Override // defpackage.n72
    public final k83 l() {
        d0();
        return this.b.l();
    }

    @Override // defpackage.n72
    public final void m(j72 j72Var) {
        d0();
        this.b.m(j72Var);
    }

    @Override // defpackage.n72
    public final e70 n() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.c0;
    }

    @Override // defpackage.n72
    public final int o() {
        d0();
        return this.b.o();
    }

    @Override // defpackage.n72
    public final int p() {
        d0();
        return this.b.p();
    }

    @Override // defpackage.n72
    public final f53 q() {
        d0();
        return this.b.q();
    }

    @Override // defpackage.n72
    public final Looper r() {
        d0();
        return this.b.r;
    }

    @Override // defpackage.n72
    public final sf0 u() {
        d0();
        return this.b.u();
    }

    @Override // defpackage.n72
    public final void v(TextureView textureView) {
        d0();
        this.b.v(textureView);
    }

    @Override // defpackage.n72
    public final void w(d83 d83Var) {
        d0();
        this.b.w(d83Var);
    }

    @Override // defpackage.n72
    public final void y(int i, long j) {
        d0();
        this.b.y(i, j);
    }

    @Override // defpackage.n72
    public final f72 z() {
        d0();
        qq0 qq0Var = this.b;
        qq0Var.v0();
        return qq0Var.M;
    }
}
