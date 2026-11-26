package defpackage;

import android.content.Context;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class y10 {
    public final Context a;
    public final int b;
    public final ArrayList c;
    public b d;
    public long e;
    public boolean f;
    public long g;
    public xg3 h;
    public Executor i;
    public final /* synthetic */ z10 j;

    public y10(z10 z10Var, Context context) {
        this.j = z10Var;
        this.a = context;
        this.b = se3.B(context) ? 1 : 5;
        this.c = new ArrayList();
        this.e = -9223372036854775807L;
        this.h = xg3.k9;
        this.i = z10.m;
    }

    public final void a(boolean z) {
        this.f = false;
        this.e = -9223372036854775807L;
        z10 z10Var = this.j;
        if (z10Var.l == 1) {
            z10Var.k++;
            z10Var.c.a();
            e23 e23Var = z10Var.i;
            hy3.u(e23Var);
            e23Var.c(new b5(z10Var, 19));
        }
        if (z) {
            lg3 lg3Var = z10Var.b;
            sg3 sg3Var = lg3Var.b;
            sg3Var.k = 0L;
            sg3Var.n = -1L;
            sg3Var.l = -1L;
            lg3Var.g = -9223372036854775807L;
            lg3Var.e = -9223372036854775807L;
            lg3Var.c(1);
            lg3Var.h = -9223372036854775807L;
        }
    }

    public final void b(b bVar) throws VideoSink$VideoSinkException {
        z10 z10Var = this.j;
        hy3.t(z10Var.l == 0);
        ez ezVar = bVar.z;
        if (ezVar == null || !ezVar.d()) {
            ezVar = ez.h;
        }
        if (ezVar.c != 7 || se3.a < 34) {
        }
        y13 y13Var = z10Var.e;
        Looper looperMyLooper = Looper.myLooper();
        hy3.u(looperMyLooper);
        z10Var.i = y13Var.a(looperMyLooper, null);
        try {
            w10 w10Var = z10Var.d;
            rb1 rb1Var = vb1.b;
            kg2 kg2Var = kg2.e;
            w10Var.a();
            Pair pair = z10Var.j;
            if (pair == null) {
                throw null;
            }
            int i = ((rt2) pair.second).a;
            throw null;
        } catch (VideoFrameProcessingException e) {
            throw new VideoSink$VideoSinkException(e, bVar);
        }
    }

    public final void c() {
        if (this.d == null) {
            return;
        }
        new ArrayList().addAll(this.c);
        b bVar = this.d;
        bVar.getClass();
        hy3.u(null);
        ez ezVar = bVar.z;
        if (ezVar == null || !ezVar.d()) {
            ez ezVar2 = ez.h;
        }
        int i = bVar.s;
        int i2 = bVar.t;
        hy3.o("width must be positive, but is: " + i, i > 0);
        hy3.o("height must be positive, but is: " + i2, i2 > 0);
        throw null;
    }

    public final void d(long j, long j2) throws VideoSink$VideoSinkException {
        try {
            this.j.a(j, j2);
        } catch (ExoPlaybackException e) {
            b bVar = this.d;
            if (bVar == null) {
                bVar = new b(new xy0());
            }
            throw new VideoSink$VideoSinkException(e, bVar);
        }
    }

    public final void e(Surface surface, rt2 rt2Var) {
        z10 z10Var = this.j;
        Pair pair = z10Var.j;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((rt2) z10Var.j.second).equals(rt2Var)) {
            return;
        }
        z10Var.j = Pair.create(surface, rt2Var);
        int i = rt2Var.a;
    }
}
