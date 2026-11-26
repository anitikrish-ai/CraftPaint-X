package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public final class ct1 implements Handler.Callback {
    public final /* synthetic */ int a = 0;
    public final Handler b;
    public final /* synthetic */ Object c;

    public ct1(dt1 dt1Var, bs1 bs1Var) {
        this.c = dt1Var;
        Handler handlerI = qe3.i(this);
        this.b = handlerI;
        bs1Var.n(this, handlerI);
    }

    public void a(long j) {
        Surface surface;
        et1 et1Var = (et1) this.c;
        if (this != et1Var.i1 || et1Var.K == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            et1Var.x0 = true;
            return;
        }
        try {
            et1Var.v0(j);
            et1Var.B0(et1Var.d1);
            et1Var.z0.f++;
            lg3 lg3Var = et1Var.J0;
            boolean z = lg3Var.d != 3;
            lg3Var.d = 3;
            lg3Var.k.getClass();
            lg3Var.f = se3.D(SystemClock.elapsedRealtime());
            if (z && (surface = et1Var.R0) != null) {
                wh whVar = et1Var.G0;
                Handler handler = whVar.a;
                if (handler != null) {
                    handler.post(new e5(whVar, surface, SystemClock.elapsedRealtime(), 3));
                }
                et1Var.U0 = true;
            }
            et1Var.d0(j);
        } catch (ExoPlaybackException e) {
            et1Var.y0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                if (message.what != 0) {
                    return false;
                }
                int i = message.arg1;
                int i2 = message.arg2;
                int i3 = qe3.a;
                long j = (((long) i2) & 4294967295L) | ((((long) i) & 4294967295L) << 32);
                dt1 dt1Var = (dt1) this.c;
                if (this != dt1Var.l1) {
                    return true;
                }
                if (j == Long.MAX_VALUE) {
                    dt1Var.x0 = true;
                    return true;
                }
                try {
                    dt1Var.l0(j);
                    dt1Var.t0();
                    dt1Var.z0.f++;
                    dt1Var.s0();
                    dt1Var.V(j);
                    return true;
                } catch (com.google.android.exoplayer2.ExoPlaybackException e) {
                    dt1Var.y0 = e;
                    return true;
                }
            default:
                if (message.what != 0) {
                    return false;
                }
                int i4 = message.arg1;
                int i5 = message.arg2;
                int i6 = se3.a;
                a((((long) i5) & 4294967295L) | ((((long) i4) & 4294967295L) << 32));
                return true;
        }
    }

    public ct1(et1 et1Var, cs1 cs1Var) {
        this.c = et1Var;
        Handler handlerM = se3.m(this);
        this.b = handlerM;
        cs1Var.p(this, handlerM);
    }
}
