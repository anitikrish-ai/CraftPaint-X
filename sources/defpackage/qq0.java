package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ExoTimeoutException;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class qq0 extends cn {
    public final fy2 A;
    public final h22 B;
    public final g22 C;
    public final long D;
    public int E;
    public boolean F;
    public int G;
    public int H;
    public boolean I;
    public int J;
    public final un2 K;
    public ss2 L;
    public f72 M;
    public eu1 N;
    public AudioTrack O;
    public Object P;
    public Surface Q;
    public SurfaceHolder R;
    public sv2 S;
    public boolean T;
    public TextureView U;
    public final int V;
    public int W;
    public int X;
    public final int Y;
    public final tg Z;
    public float a0;
    public final g83 b;
    public boolean b0;
    public final f72 c;
    public e70 c0;
    public final g20 d = new g20(0);
    public final boolean d0;
    public final Context e;
    public boolean e0;
    public final cn f;
    public final nh0 f0;
    public final dn[] g;
    public yg3 g0;
    public final fg0 h;
    public eu1 h0;
    public final d23 i;
    public b72 i0;
    public final bq0 j;
    public int j0;
    public final ar0 k;
    public long k0;
    public final p8 l;
    public final CopyOnWriteArraySet m;
    public final b53 n;
    public final ArrayList o;
    public final boolean p;
    public final sb0 q;
    public final Looper r;
    public final qc0 s;
    public final long t;
    public final long u;
    public final x13 v;
    public final kq0 w;
    public final mq0 x;
    public final wg y;
    public final kh z;

    static {
        cr0.a("goog.exo.exoplayer");
    }

    public qq0(sp0 sp0Var, dt2 dt2Var) {
        boolean zEquals;
        try {
            Integer.toHexString(System.identityHashCode(this));
            int i = qe3.a;
            zb3.v();
            this.e = sp0Var.a.getApplicationContext();
            this.q = new sb0(sp0Var.b);
            this.Z = sp0Var.h;
            this.V = sp0Var.i;
            this.b0 = false;
            this.D = sp0Var.p;
            kq0 kq0Var = new kq0(this);
            this.w = kq0Var;
            this.x = new mq0();
            Handler handler = new Handler(sp0Var.g);
            dn[] dnVarArrK = ((y45) sp0Var.c.get()).k(handler, kq0Var, kq0Var, kq0Var, kq0Var);
            this.g = dnVarArrK;
            uo3.k(dnVarArrK.length > 0);
            this.h = (fg0) sp0Var.e.get();
            sp0Var.d.get();
            this.s = (qc0) sp0Var.f.get();
            this.p = sp0Var.j;
            this.K = sp0Var.k;
            this.t = sp0Var.l;
            this.u = sp0Var.m;
            Looper looper = sp0Var.g;
            this.r = looper;
            x13 x13Var = sp0Var.b;
            this.v = x13Var;
            this.f = dt2Var;
            this.l = new p8(looper, x13Var, new bq0(this));
            this.m = new CopyOnWriteArraySet();
            this.o = new ArrayList();
            this.L = new ss2();
            this.b = new g83(new bh2[dnVarArrK.length], new s7[dnVarArrK.length], k83.b, (cq1) null);
            this.n = new b53();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 22, 23, 24, 25, 26, 27, 28};
            for (int i2 = 0; i2 < 21; i2++) {
                int i3 = iArr[i2];
                uo3.k(!false);
                sparseBooleanArray.append(i3, true);
            }
            this.h.getClass();
            uo3.k(!false);
            sparseBooleanArray.append(29, true);
            uo3.k(!false);
            mw0 mw0Var = new mw0(sparseBooleanArray);
            this.c = new f72(mw0Var);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i4 = 0; i4 < mw0Var.a.size(); i4++) {
                int iA = mw0Var.a(i4);
                uo3.k(!false);
                sparseBooleanArray2.append(iA, true);
            }
            uo3.k(!false);
            sparseBooleanArray2.append(4, true);
            uo3.k(!false);
            sparseBooleanArray2.append(10, true);
            uo3.k(!false);
            this.M = new f72(new mw0(sparseBooleanArray2));
            this.i = this.v.a(this.r, null);
            bq0 bq0Var = new bq0(this);
            this.j = bq0Var;
            this.i0 = b72.h(this.b);
            this.q.g(this.f, this.r);
            int i5 = qe3.a;
            this.k = new ar0(this.g, this.h, this.b, new fe0(), this.s, this.E, this.F, this.q, this.K, sp0Var.n, sp0Var.o, this.r, this.v, bq0Var, i5 < 31 ? new r72() : gq0.a(this.e, this, sp0Var.q));
            this.a0 = 1.0f;
            this.E = 0;
            eu1 eu1Var = eu1.G;
            this.N = eu1Var;
            this.h0 = eu1Var;
            int iGenerateAudioSessionId = -1;
            this.j0 = -1;
            if (i5 < 21) {
                AudioTrack audioTrack = this.O;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.O.release();
                    this.O = null;
                }
                if (this.O == null) {
                    this.O = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                }
                this.Y = this.O.getAudioSessionId();
            } else {
                AudioManager audioManager = (AudioManager) this.e.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager != null) {
                    iGenerateAudioSessionId = audioManager.generateAudioSessionId();
                }
                this.Y = iGenerateAudioSessionId;
            }
            this.c0 = e70.b;
            this.d0 = true;
            m(this.q);
            qc0 qc0Var = this.s;
            Handler handler2 = new Handler(this.r);
            sb0 sb0Var = this.q;
            qc0Var.getClass();
            sb0Var.getClass();
            w31 w31Var = qc0Var.b;
            w31Var.getClass();
            CopyOnWriteArrayList<im> copyOnWriteArrayList = (CopyOnWriteArrayList) w31Var.b;
            for (im imVar : copyOnWriteArrayList) {
                if (imVar.b == sb0Var) {
                    imVar.c = true;
                    copyOnWriteArrayList.remove(imVar);
                }
            }
            ((CopyOnWriteArrayList) w31Var.b).add(new im(sb0Var, handler2));
            this.m.add(this.w);
            wg wgVar = new wg(sp0Var.a, handler, this.w);
            this.y = wgVar;
            wgVar.c();
            this.z = new kh(sp0Var.a, handler, this.w);
            int i6 = qe3.a;
            fy2 fy2Var = new fy2(sp0Var.a, handler, this.w);
            this.A = fy2Var;
            int iP = qe3.p(this.Z.c);
            if (fy2Var.f != iP) {
                fy2Var.f = iP;
                fy2Var.c();
                qq0 qq0Var = fy2Var.c.a;
                fy2 fy2Var2 = qq0Var.A;
                nh0 nh0Var = new nh0(0, fy2Var2.a(), fy2Var2.d.getStreamMaxVolume(fy2Var2.f));
                if (!nh0Var.equals(qq0Var.f0)) {
                    qq0Var.f0 = nh0Var;
                    qq0Var.l.e(29, new iq0(nh0Var, 1));
                }
            }
            Context context = sp0Var.a;
            h22 h22Var = new h22(17);
            this.B = h22Var;
            Context context2 = sp0Var.a;
            g22 g22Var = new g22(19);
            this.C = g22Var;
            this.f0 = new nh0(0, fy2Var.a(), fy2Var.d.getStreamMaxVolume(fy2Var.f));
            this.g0 = yg3.e;
            fg0 fg0Var = this.h;
            tg tgVar = this.Z;
            synchronized (fg0Var.c) {
                zEquals = fg0Var.i.equals(tgVar);
                fg0Var.i = tgVar;
            }
            if (!zEquals) {
                fg0Var.e();
            }
            o0(1, 10, Integer.valueOf(this.Y));
            o0(2, 10, Integer.valueOf(this.Y));
            o0(1, 3, this.Z);
            o0(2, 4, Integer.valueOf(this.V));
            o0(2, 5, 0);
            o0(1, 9, Boolean.valueOf(this.b0));
            o0(2, 7, this.x);
            o0(6, 8, this.x);
            this.d.d();
        } catch (Throwable th) {
            this.d.d();
            throw th;
        }
    }

    public static long i0(b72 b72Var) {
        d53 d53Var = new d53();
        b53 b53Var = new b53();
        b72Var.a.g(b72Var.b.a, b53Var);
        long j = b72Var.c;
        return j == -9223372036854775807L ? b72Var.a.m(b53Var.c, d53Var, 0L).k : b53Var.e + j;
    }

    public static boolean j0(b72 b72Var) {
        return b72Var.e == 3 && b72Var.l && b72Var.m == 0;
    }

    @Override // defpackage.n72
    public final boolean A() {
        v0();
        return this.i0.l;
    }

    @Override // defpackage.n72
    public final void B(boolean z) {
        v0();
        if (this.F != z) {
            this.F = z;
            d23 d23Var = this.k.h;
            d23Var.getClass();
            b23 b23VarB = d23.b();
            b23VarB.a = d23Var.a.obtainMessage(12, z ? 1 : 0, 0);
            b23VarB.b();
            dq0 dq0Var = new dq0(0, z);
            p8 p8Var = this.l;
            p8Var.d(9, dq0Var);
            r0();
            p8Var.c();
        }
    }

    @Override // defpackage.n72
    public final void C() {
        v0();
    }

    @Override // defpackage.n72
    public final int D() {
        v0();
        if (this.i0.a.p()) {
            return 0;
        }
        b72 b72Var = this.i0;
        return b72Var.a.b(b72Var.b.a);
    }

    @Override // defpackage.n72
    public final void E(TextureView textureView) {
        v0();
        if (textureView == null || textureView != this.U) {
            return;
        }
        e0();
    }

    @Override // defpackage.n72
    public final yg3 G() {
        v0();
        return this.g0;
    }

    @Override // defpackage.n72
    public final int H() {
        v0();
        if (d()) {
            return this.i0.b.c;
        }
        return -1;
    }

    @Override // defpackage.n72
    public final long K() {
        v0();
        return this.u;
    }

    @Override // defpackage.n72
    public final long L() {
        v0();
        if (!d()) {
            return getCurrentPosition();
        }
        b72 b72Var = this.i0;
        f53 f53Var = b72Var.a;
        Object obj = b72Var.b.a;
        b53 b53Var = this.n;
        f53Var.g(obj, b53Var);
        b72 b72Var2 = this.i0;
        if (b72Var2.c == -9223372036854775807L) {
            return qe3.C(b72Var2.a.m(O(), (d53) this.a, 0L).k);
        }
        return qe3.C(this.i0.c) + qe3.C(b53Var.e);
    }

    @Override // defpackage.n72
    public final int M() {
        v0();
        return this.i0.e;
    }

    @Override // defpackage.n72
    public final ExoPlaybackException N() {
        v0();
        return this.i0.f;
    }

    @Override // defpackage.n72
    public final int O() {
        v0();
        int iH0 = h0();
        if (iH0 == -1) {
            return 0;
        }
        return iH0;
    }

    @Override // defpackage.n72
    public final void P(int i) {
        v0();
        if (this.E != i) {
            this.E = i;
            d23 d23Var = this.k.h;
            d23Var.getClass();
            b23 b23VarB = d23.b();
            b23VarB.a = d23Var.a.obtainMessage(11, i, 0);
            b23VarB.b();
            nb0 nb0Var = new nb0(i);
            p8 p8Var = this.l;
            p8Var.d(8, nb0Var);
            r0();
            p8Var.c();
        }
    }

    @Override // defpackage.n72
    public final void Q(SurfaceView surfaceView) {
        v0();
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        v0();
        if (holder == null || holder != this.R) {
            return;
        }
        e0();
    }

    @Override // defpackage.n72
    public final int R() {
        v0();
        return this.E;
    }

    @Override // defpackage.n72
    public final boolean S() {
        v0();
        return this.F;
    }

    @Override // defpackage.n72
    public final long T() {
        v0();
        if (this.i0.a.p()) {
            return this.k0;
        }
        b72 b72Var = this.i0;
        if (b72Var.k.d != b72Var.b.d) {
            return qe3.C(b72Var.a.m(O(), (d53) this.a, 0L).l);
        }
        long j = b72Var.p;
        if (this.i0.k.a()) {
            b72 b72Var2 = this.i0;
            b53 b53VarG = b72Var2.a.g(b72Var2.k.a, this.n);
            long jD = b53VarG.d(this.i0.k.b);
            j = jD == Long.MIN_VALUE ? b53VarG.d : jD;
        }
        b72 b72Var3 = this.i0;
        f53 f53Var = b72Var3.a;
        Object obj = b72Var3.k.a;
        b53 b53Var = this.n;
        f53Var.g(obj, b53Var);
        return qe3.C(j + b53Var.e);
    }

    @Override // defpackage.n72
    public final eu1 U() {
        v0();
        return this.N;
    }

    @Override // defpackage.n72
    public final long V() {
        v0();
        return this.t;
    }

    @Override // defpackage.n72
    public final d72 a() {
        v0();
        return this.i0.n;
    }

    @Override // defpackage.n72
    public final void b() {
        v0();
        boolean zA = A();
        int iC = this.z.c(2, zA);
        s0(iC, (!zA || iC == 1) ? 1 : 2, zA);
        b72 b72Var = this.i0;
        if (b72Var.e != 1) {
            return;
        }
        b72 b72VarD = b72Var.d(null);
        b72 b72VarF = b72VarD.f(b72VarD.a.p() ? 4 : 2);
        this.G++;
        d23 d23Var = this.k.h;
        d23Var.getClass();
        b23 b23VarB = d23.b();
        b23VarB.a = d23Var.a.obtainMessage(0);
        b23VarB.b();
        t0(b72VarF, 1, 1, false, false, 5, -9223372036854775807L, -1);
    }

    @Override // defpackage.n72
    public final void c(d72 d72Var) {
        v0();
        if (this.i0.n.equals(d72Var)) {
            return;
        }
        b72 b72VarE = this.i0.e(d72Var);
        this.G++;
        this.k.h.a(4, d72Var).b();
        t0(b72VarE, 0, 1, false, false, 5, -9223372036854775807L, -1);
    }

    @Override // defpackage.n72
    public final boolean d() {
        v0();
        return this.i0.b.a();
    }

    public final eu1 d0() {
        f53 f53VarQ = q();
        if (f53VarQ.p()) {
            return this.h0;
        }
        yt1 yt1Var = f53VarQ.m(O(), (d53) this.a, 0L).b;
        du1 du1VarA = this.h0.a();
        eu1 eu1Var = yt1Var.d;
        if (eu1Var != null) {
            CharSequence charSequence = eu1Var.a;
            if (charSequence != null) {
                du1VarA.a = charSequence;
            }
            CharSequence charSequence2 = eu1Var.b;
            if (charSequence2 != null) {
                du1VarA.b = charSequence2;
            }
            CharSequence charSequence3 = eu1Var.c;
            if (charSequence3 != null) {
                du1VarA.c = charSequence3;
            }
            CharSequence charSequence4 = eu1Var.d;
            if (charSequence4 != null) {
                du1VarA.d = charSequence4;
            }
            CharSequence charSequence5 = eu1Var.e;
            if (charSequence5 != null) {
                du1VarA.e = charSequence5;
            }
            CharSequence charSequence6 = eu1Var.f;
            if (charSequence6 != null) {
                du1VarA.f = charSequence6;
            }
            CharSequence charSequence7 = eu1Var.g;
            if (charSequence7 != null) {
                du1VarA.g = charSequence7;
            }
            zb3 zb3Var = eu1Var.h;
            if (zb3Var != null) {
                du1VarA.h = zb3Var;
            }
            zb3 zb3Var2 = eu1Var.i;
            if (zb3Var2 != null) {
                du1VarA.i = zb3Var2;
            }
            byte[] bArr = eu1Var.j;
            if (bArr != null) {
                Integer num = eu1Var.k;
                du1VarA.j = (byte[]) bArr.clone();
                du1VarA.k = num;
            }
            Uri uri = eu1Var.l;
            if (uri != null) {
                du1VarA.l = uri;
            }
            Integer num2 = eu1Var.m;
            if (num2 != null) {
                du1VarA.m = num2;
            }
            Integer num3 = eu1Var.n;
            if (num3 != null) {
                du1VarA.n = num3;
            }
            Integer num4 = eu1Var.o;
            if (num4 != null) {
                du1VarA.o = num4;
            }
            Boolean bool = eu1Var.p;
            if (bool != null) {
                du1VarA.p = bool;
            }
            Integer num5 = eu1Var.q;
            if (num5 != null) {
                du1VarA.q = num5;
            }
            Integer num6 = eu1Var.r;
            if (num6 != null) {
                du1VarA.q = num6;
            }
            Integer num7 = eu1Var.s;
            if (num7 != null) {
                du1VarA.r = num7;
            }
            Integer num8 = eu1Var.t;
            if (num8 != null) {
                du1VarA.s = num8;
            }
            Integer num9 = eu1Var.u;
            if (num9 != null) {
                du1VarA.t = num9;
            }
            Integer num10 = eu1Var.v;
            if (num10 != null) {
                du1VarA.u = num10;
            }
            Integer num11 = eu1Var.w;
            if (num11 != null) {
                du1VarA.v = num11;
            }
            CharSequence charSequence8 = eu1Var.x;
            if (charSequence8 != null) {
                du1VarA.w = charSequence8;
            }
            CharSequence charSequence9 = eu1Var.y;
            if (charSequence9 != null) {
                du1VarA.x = charSequence9;
            }
            CharSequence charSequence10 = eu1Var.z;
            if (charSequence10 != null) {
                du1VarA.y = charSequence10;
            }
            Integer num12 = eu1Var.A;
            if (num12 != null) {
                du1VarA.z = num12;
            }
            Integer num13 = eu1Var.B;
            if (num13 != null) {
                du1VarA.A = num13;
            }
            CharSequence charSequence11 = eu1Var.C;
            if (charSequence11 != null) {
                du1VarA.B = charSequence11;
            }
            CharSequence charSequence12 = eu1Var.D;
            if (charSequence12 != null) {
                du1VarA.C = charSequence12;
            }
            CharSequence charSequence13 = eu1Var.E;
            if (charSequence13 != null) {
                du1VarA.D = charSequence13;
            }
            Bundle bundle = eu1Var.F;
            if (bundle != null) {
                du1VarA.E = bundle;
            }
        }
        return new eu1(du1VarA);
    }

    @Override // defpackage.n72
    public final long e() {
        v0();
        return qe3.C(this.i0.q);
    }

    public final void e0() {
        v0();
        n0();
        q0(null);
        m0(0, 0);
    }

    public final x72 f0(v72 v72Var) {
        int iH0 = h0();
        f53 f53Var = this.i0.a;
        if (iH0 == -1) {
            iH0 = 0;
        }
        x13 x13Var = this.v;
        ar0 ar0Var = this.k;
        return new x72(ar0Var, v72Var, f53Var, iH0, x13Var, ar0Var.j);
    }

    public final long g0(b72 b72Var) {
        if (b72Var.a.p()) {
            return qe3.w(this.k0);
        }
        if (b72Var.b.a()) {
            return b72Var.r;
        }
        f53 f53Var = b72Var.a;
        wu1 wu1Var = b72Var.b;
        long j = b72Var.r;
        Object obj = wu1Var.a;
        b53 b53Var = this.n;
        f53Var.g(obj, b53Var);
        return j + b53Var.e;
    }

    @Override // defpackage.n72
    public final long getCurrentPosition() {
        v0();
        return qe3.C(g0(this.i0));
    }

    @Override // defpackage.n72
    public final long getDuration() {
        v0();
        if (!d()) {
            f53 f53VarQ = q();
            if (f53VarQ.p()) {
                return -9223372036854775807L;
            }
            return qe3.C(f53VarQ.m(O(), (d53) this.a, 0L).l);
        }
        b72 b72Var = this.i0;
        wu1 wu1Var = b72Var.b;
        f53 f53Var = b72Var.a;
        Object obj = wu1Var.a;
        b53 b53Var = this.n;
        f53Var.g(obj, b53Var);
        return qe3.C(b53Var.a(wu1Var.b, wu1Var.c));
    }

    @Override // defpackage.n72
    public final void h(SurfaceView surfaceView) {
        v0();
        if (surfaceView instanceof jg3) {
            n0();
            q0(surfaceView);
            p0(surfaceView.getHolder());
            return;
        }
        boolean z = surfaceView instanceof sv2;
        kq0 kq0Var = this.w;
        if (z) {
            n0();
            this.S = (sv2) surfaceView;
            x72 x72VarF0 = f0(this.x);
            uo3.k(!x72VarF0.g);
            x72VarF0.d = 10000;
            sv2 sv2Var = this.S;
            uo3.k(true ^ x72VarF0.g);
            x72VarF0.e = sv2Var;
            x72VarF0.c();
            this.S.a.add(kq0Var);
            q0(this.S.getVideoSurface());
            p0(surfaceView.getHolder());
            return;
        }
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        v0();
        if (holder == null) {
            e0();
            return;
        }
        n0();
        this.T = true;
        this.R = holder;
        holder.addCallback(kq0Var);
        Surface surface = holder.getSurface();
        if (surface == null || !surface.isValid()) {
            q0(null);
            m0(0, 0);
        } else {
            q0(surface);
            Rect surfaceFrame = holder.getSurfaceFrame();
            m0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    public final int h0() {
        if (this.i0.a.p()) {
            return this.j0;
        }
        b72 b72Var = this.i0;
        return b72Var.a.g(b72Var.b.a, this.n).c;
    }

    @Override // defpackage.n72
    public final void j(j72 j72Var) {
        j72Var.getClass();
        p8 p8Var = this.l;
        CopyOnWriteArraySet<ym1> copyOnWriteArraySet = (CopyOnWriteArraySet) p8Var.e;
        for (ym1 ym1Var : copyOnWriteArraySet) {
            if (ym1Var.a.equals(j72Var)) {
                wm1 wm1Var = (wm1) p8Var.d;
                ym1Var.d = true;
                if (ym1Var.c) {
                    wm1Var.a(ym1Var.a, ym1Var.b.b());
                }
                copyOnWriteArraySet.remove(ym1Var);
            }
        }
    }

    @Override // defpackage.n72
    public final void k(boolean z) {
        v0();
        int iC = this.z.c(M(), z);
        int i = 1;
        if (z && iC != 1) {
            i = 2;
        }
        s0(iC, i, z);
    }

    public final b72 k0(b72 b72Var, f53 f53Var, Pair pair) {
        List list;
        uo3.h(f53Var.p() || pair != null);
        f53 f53Var2 = b72Var.a;
        b72 b72VarG = b72Var.g(f53Var);
        if (f53Var.p()) {
            wu1 wu1Var = b72.s;
            long jW = qe3.w(this.k0);
            b72 b72VarA = b72VarG.b(wu1Var, jW, jW, jW, 0L, o73.d, this.b, kg2.e).a(wu1Var);
            b72VarA.p = b72VarA.r;
            return b72VarA;
        }
        Object obj = b72VarG.b.a;
        int i = qe3.a;
        boolean zEquals = obj.equals(pair.first);
        wu1 wu1Var2 = !zEquals ? new wu1(pair.first) : b72VarG.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jW2 = qe3.w(L());
        if (!f53Var2.p()) {
            jW2 -= f53Var2.g(obj, this.n).e;
        }
        if (!zEquals || jLongValue < jW2) {
            wu1 wu1Var3 = wu1Var2;
            uo3.k(!wu1Var3.a());
            o73 o73Var = !zEquals ? o73.d : b72VarG.h;
            g83 g83Var = !zEquals ? this.b : b72VarG.i;
            if (zEquals) {
                list = b72VarG.j;
            } else {
                rb1 rb1Var = vb1.b;
                list = kg2.e;
            }
            b72 b72VarA2 = b72VarG.b(wu1Var3, jLongValue, jLongValue, jLongValue, 0L, o73Var, g83Var, list).a(wu1Var3);
            b72VarA2.p = jLongValue;
            return b72VarA2;
        }
        if (jLongValue != jW2) {
            wu1 wu1Var4 = wu1Var2;
            uo3.k(!wu1Var4.a());
            long jMax = Math.max(0L, b72VarG.q - (jLongValue - jW2));
            long j = b72VarG.p;
            if (b72VarG.k.equals(b72VarG.b)) {
                j = jLongValue + jMax;
            }
            b72 b72VarB = b72VarG.b(wu1Var4, jLongValue, jLongValue, jLongValue, jMax, b72VarG.h, b72VarG.i, b72VarG.j);
            b72VarB.p = j;
            return b72VarB;
        }
        int iB = f53Var.b(b72VarG.k.a);
        if (iB != -1 && f53Var.f(iB, this.n, false).c == f53Var.g(wu1Var2.a, this.n).c) {
            return b72VarG;
        }
        f53Var.g(wu1Var2.a, this.n);
        boolean zA = wu1Var2.a();
        b53 b53Var = this.n;
        long jA = zA ? b53Var.a(wu1Var2.b, wu1Var2.c) : b53Var.d;
        wu1 wu1Var5 = wu1Var2;
        b72 b72VarA3 = b72VarG.b(wu1Var5, b72VarG.r, b72VarG.r, b72VarG.d, jA - b72VarG.r, b72VarG.h, b72VarG.i, b72VarG.j).a(wu1Var5);
        b72VarA3.p = jA;
        return b72VarA3;
    }

    @Override // defpackage.n72
    public final k83 l() {
        v0();
        return (k83) this.i0.i.f;
    }

    public final Pair l0(f53 f53Var, int i, long j) {
        if (f53Var.p()) {
            this.j0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.k0 = j;
            return null;
        }
        if (i == -1 || i >= f53Var.o()) {
            i = f53Var.a(this.F);
            j = qe3.C(f53Var.m(i, (d53) this.a, 0L).k);
        }
        return f53Var.i((d53) this.a, this.n, i, qe3.w(j));
    }

    @Override // defpackage.n72
    public final void m(j72 j72Var) {
        j72Var.getClass();
        p8 p8Var = this.l;
        if (p8Var.a) {
            return;
        }
        ((CopyOnWriteArraySet) p8Var.e).add(new ym1(j72Var));
    }

    public final void m0(int i, int i2) {
        if (i == this.W && i2 == this.X) {
            return;
        }
        this.W = i;
        this.X = i2;
        this.l.e(24, new aq0(i, i2, 1));
    }

    @Override // defpackage.n72
    public final e70 n() {
        v0();
        return this.c0;
    }

    public final void n0() {
        sv2 sv2Var = this.S;
        kq0 kq0Var = this.w;
        if (sv2Var != null) {
            x72 x72VarF0 = f0(this.x);
            uo3.k(!x72VarF0.g);
            x72VarF0.d = 10000;
            uo3.k(!x72VarF0.g);
            x72VarF0.e = null;
            x72VarF0.c();
            this.S.a.remove(kq0Var);
            this.S = null;
        }
        TextureView textureView = this.U;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != kq0Var) {
                zb3.S();
            } else {
                this.U.setSurfaceTextureListener(null);
            }
            this.U = null;
        }
        SurfaceHolder surfaceHolder = this.R;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(kq0Var);
            this.R = null;
        }
    }

    @Override // defpackage.n72
    public final int o() {
        v0();
        if (d()) {
            return this.i0.b.b;
        }
        return -1;
    }

    public final void o0(int i, int i2, Object obj) {
        for (dn dnVar : this.g) {
            if (dnVar.a == i) {
                x72 x72VarF0 = f0(dnVar);
                uo3.k(!x72VarF0.g);
                x72VarF0.d = i2;
                uo3.k(!x72VarF0.g);
                x72VarF0.e = obj;
                x72VarF0.c();
            }
        }
    }

    @Override // defpackage.n72
    public final int p() {
        v0();
        return this.i0.m;
    }

    public final void p0(SurfaceHolder surfaceHolder) {
        this.T = false;
        this.R = surfaceHolder;
        surfaceHolder.addCallback(this.w);
        Surface surface = this.R.getSurface();
        if (surface == null || !surface.isValid()) {
            m0(0, 0);
        } else {
            Rect surfaceFrame = this.R.getSurfaceFrame();
            m0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // defpackage.n72
    public final f53 q() {
        v0();
        return this.i0.a;
    }

    public final void q0(Object obj) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        for (dn dnVar : this.g) {
            if (dnVar.a == 2) {
                x72 x72VarF0 = f0(dnVar);
                uo3.k(!x72VarF0.g);
                x72VarF0.d = 1;
                uo3.k(true ^ x72VarF0.g);
                x72VarF0.e = obj;
                x72VarF0.c();
                arrayList.add(x72VarF0);
            }
        }
        Object obj2 = this.P;
        if (obj2 == null || obj2 == obj) {
            z = false;
        } else {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((x72) obj3).a(this.D);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            z = false;
            Object obj4 = this.P;
            Surface surface = this.Q;
            if (obj4 == surface) {
                surface.release();
                this.Q = null;
            }
        }
        this.P = obj;
        if (z) {
            ExoPlaybackException exoPlaybackException = new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), 1003);
            b72 b72Var = this.i0;
            b72 b72VarA = b72Var.a(b72Var.b);
            b72VarA.p = b72VarA.r;
            b72VarA.q = 0L;
            b72 b72VarD = b72VarA.f(1).d(exoPlaybackException);
            this.G++;
            d23 d23Var = this.k.h;
            d23Var.getClass();
            b23 b23VarB = d23.b();
            b23VarB.a = d23Var.a.obtainMessage(6);
            b23VarB.b();
            if (b72VarD.a.p() && !this.i0.a.p()) {
                z2 = true;
            }
            t0(b72VarD, 0, 1, false, z2, 4, g0(b72VarD), -1);
        }
    }

    @Override // defpackage.n72
    public final Looper r() {
        return this.r;
    }

    public final void r0() {
        int iK;
        int iE;
        f72 f72Var = this.M;
        int i = qe3.a;
        cn cnVar = this.f;
        boolean zD = cnVar.d();
        d53 d53Var = (d53) cnVar.a;
        f53 f53VarQ = cnVar.q();
        boolean z = !f53VarQ.p() && f53VarQ.m(cnVar.O(), d53Var, 0L).f;
        f53 f53VarQ2 = cnVar.q();
        if (f53VarQ2.p()) {
            iK = -1;
        } else {
            int iO = cnVar.O();
            int iR = cnVar.R();
            if (iR == 1) {
                iR = 0;
            }
            iK = f53VarQ2.k(iO, iR, cnVar.S());
        }
        boolean z2 = iK != -1;
        f53 f53VarQ3 = cnVar.q();
        if (f53VarQ3.p()) {
            iE = -1;
        } else {
            int iO2 = cnVar.O();
            int iR2 = cnVar.R();
            if (iR2 == 1) {
                iR2 = 0;
            }
            iE = f53VarQ3.e(iO2, iR2, cnVar.S());
        }
        boolean z3 = iE != -1;
        boolean Z = cnVar.Z();
        f53 f53VarQ4 = cnVar.q();
        boolean z4 = !f53VarQ4.p() && f53VarQ4.m(cnVar.O(), d53Var, 0L).g;
        boolean zP = cnVar.q().p();
        g52 g52Var = new g52(2);
        lw0 lw0Var = (lw0) g52Var.b;
        mw0 mw0Var = this.c.a;
        lw0Var.getClass();
        for (int i2 = 0; i2 < mw0Var.a.size(); i2++) {
            lw0Var.a(mw0Var.a(i2));
        }
        boolean z5 = !zD;
        g52Var.o(4, z5);
        g52Var.o(5, z && !zD);
        g52Var.o(6, z2 && !zD);
        g52Var.o(7, !zP && (z2 || !Z || z) && !zD);
        g52Var.o(8, z3 && !zD);
        g52Var.o(9, !zP && (z3 || (Z && z4)) && !zD);
        g52Var.o(10, z5);
        g52Var.o(11, z && !zD);
        g52Var.o(12, z && !zD);
        f72 f72Var2 = new f72(lw0Var.b());
        this.M = f72Var2;
        if (f72Var2.equals(f72Var)) {
            return;
        }
        this.l.d(13, new bq0(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void s0(int i, int i2, boolean z) {
        int i3 = 0;
        ?? r4 = (!z || i == -1) ? 0 : 1;
        if (r4 != 0 && i != 1) {
            i3 = 1;
        }
        b72 b72Var = this.i0;
        if (b72Var.l == r4 && b72Var.m == i3) {
            return;
        }
        this.G++;
        b72 b72VarC = b72Var.c(i3, r4);
        d23 d23Var = this.k.h;
        d23Var.getClass();
        b23 b23VarB = d23.b();
        b23VarB.a = d23Var.a.obtainMessage(1, r4, i3);
        b23VarB.b();
        t0(b72VarC, 0, i2, false, false, 5, -9223372036854775807L, -1);
    }

    public final void t0(final b72 b72Var, final int i, final int i2, boolean z, boolean z2, int i3, long j, int i4) {
        int i5;
        Pair pair;
        int i6;
        yt1 yt1Var;
        int i7;
        int i8;
        Object obj;
        yt1 yt1Var2;
        Object obj2;
        int i9;
        long j2;
        long j3;
        long jI0;
        long jI1;
        Object obj3;
        yt1 yt1Var3;
        Object obj4;
        int i10;
        b72 b72Var2 = this.i0;
        this.i0 = b72Var;
        boolean zEquals = b72Var2.a.equals(b72Var.a);
        d53 d53Var = (d53) this.a;
        b53 b53Var = this.n;
        f53 f53Var = b72Var2.a;
        wu1 wu1Var = b72Var2.b;
        f53 f53Var2 = b72Var.a;
        wu1 wu1Var2 = b72Var.b;
        final int i11 = 0;
        if (f53Var2.p() && f53Var.p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i5 = 3;
        } else {
            i5 = 3;
            if (f53Var2.p() != f53Var.p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (f53Var.m(f53Var.g(wu1Var.a, b53Var).c, d53Var, 0L).a.equals(f53Var2.m(f53Var2.g(wu1Var2.a, b53Var).c, d53Var, 0L).a)) {
                pair = (z2 && i3 == 0 && wu1Var.d < wu1Var2.d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
            } else {
                if (z2 && i3 == 0) {
                    i6 = 1;
                } else if (z2 && i3 == 1) {
                    i6 = 2;
                } else {
                    if (zEquals) {
                        qr3.m();
                        return;
                    }
                    i6 = 3;
                }
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i6));
            }
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        eu1 eu1VarD0 = this.N;
        if (zBooleanValue) {
            yt1Var = b72Var.a.p() ? null : b72Var.a.m(b72Var.a.g(b72Var.b.a, this.n).c, (d53) this.a, 0L).b;
            this.h0 = eu1.G;
        } else {
            yt1Var = null;
        }
        if (zBooleanValue || !b72Var2.j.equals(b72Var.j)) {
            du1 du1VarA = this.h0.a();
            List list = b72Var.j;
            for (int i12 = 0; i12 < list.size(); i12++) {
                Metadata metadata = (Metadata) list.get(i12);
                int i13 = 0;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.a;
                    if (i13 < entryArr.length) {
                        entryArr[i13].s(du1VarA);
                        i13++;
                    }
                }
            }
            this.h0 = new eu1(du1VarA);
            eu1VarD0 = d0();
        }
        boolean zEquals2 = eu1VarD0.equals(this.N);
        this.N = eu1VarD0;
        boolean z3 = b72Var2.l != b72Var.l;
        boolean z4 = b72Var2.e != b72Var.e;
        if (z4 || z3) {
            u0();
        }
        boolean z5 = b72Var2.g != b72Var.g;
        if (!b72Var2.a.equals(b72Var.a)) {
            this.l.d(0, new um1() { // from class: fq0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj5) {
                    j72 j72Var = (j72) obj5;
                    switch (i11) {
                        case 0:
                            j72Var.onTimelineChanged(b72Var.a, i);
                            break;
                        default:
                            j72Var.onPlayWhenReadyChanged(b72Var.l, i);
                            break;
                    }
                }
            });
        }
        if (z2) {
            b53 b53Var2 = new b53();
            if (b72Var2.a.p()) {
                i8 = i4;
                obj = null;
                yt1Var2 = null;
                obj2 = null;
                i9 = -1;
            } else {
                Object obj5 = b72Var2.b.a;
                b72Var2.a.g(obj5, b53Var2);
                int i14 = b53Var2.c;
                int iB = b72Var2.a.b(obj5);
                obj = b72Var2.a.m(i14, (d53) this.a, 0L).a;
                yt1Var2 = ((d53) this.a).b;
                obj2 = obj5;
                i8 = i14;
                i9 = iB;
            }
            wu1 wu1Var3 = b72Var2.b;
            if (i3 == 0) {
                boolean zA = wu1Var3.a();
                wu1 wu1Var4 = b72Var2.b;
                if (zA) {
                    jI0 = b53Var2.a(wu1Var4.b, wu1Var4.c);
                    jI1 = i0(b72Var2);
                } else {
                    if (wu1Var4.e != -1) {
                        jI0 = i0(this.i0);
                    } else {
                        j2 = b53Var2.e;
                        j3 = b53Var2.d;
                        jI0 = j2 + j3;
                    }
                    jI1 = jI0;
                }
            } else if (wu1Var3.a()) {
                jI0 = b72Var2.r;
                jI1 = i0(b72Var2);
            } else {
                j2 = b53Var2.e;
                j3 = b72Var2.r;
                jI0 = j2 + j3;
                jI1 = jI0;
            }
            long jC = qe3.C(jI0);
            long jC2 = qe3.C(jI1);
            wu1 wu1Var5 = b72Var2.b;
            l72 l72Var = new l72(obj, i8, yt1Var2, obj2, i9, jC, jC2, wu1Var5.b, wu1Var5.c);
            d53 d53Var2 = (d53) this.a;
            int iO = O();
            if (this.i0.a.p()) {
                obj3 = null;
                yt1Var3 = null;
                obj4 = null;
                i10 = -1;
            } else {
                b72 b72Var3 = this.i0;
                Object obj6 = b72Var3.b.a;
                b72Var3.a.g(obj6, this.n);
                int iB2 = this.i0.a.b(obj6);
                Object obj7 = this.i0.a.m(iO, d53Var2, 0L).a;
                yt1Var3 = d53Var2.b;
                i10 = iB2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jC3 = qe3.C(j);
            long jC4 = this.i0.b.a() ? qe3.C(i0(this.i0)) : jC3;
            wu1 wu1Var6 = this.i0.b;
            i7 = 2;
            this.l.d(11, new uh0(l72Var, i3, new l72(obj3, iO, yt1Var3, obj4, i10, jC3, jC4, wu1Var6.b, wu1Var6.c), i7));
        } else {
            zBooleanValue = zBooleanValue;
            z3 = z3;
            zEquals2 = zEquals2;
            i7 = 2;
        }
        if (zBooleanValue) {
            this.l.d(1, new wp0(iIntValue, i7, yt1Var));
        }
        if (b72Var2.f != b72Var.f) {
            final int i15 = 0;
            this.l.d(10, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj8) {
                    int i16 = i15;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj8;
                    switch (i16) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
            if (b72Var.f != null) {
                final int i16 = 1;
                this.l.d(10, new um1() { // from class: xp0
                    @Override // defpackage.um1, defpackage.vm1
                    public final void invoke(Object obj8) {
                        int i17 = i16;
                        b72 b72Var4 = b72Var;
                        j72 j72Var = (j72) obj8;
                        switch (i17) {
                            case 0:
                                j72Var.onPlayerErrorChanged(b72Var4.f);
                                break;
                            case 1:
                                j72Var.onPlayerError(b72Var4.f);
                                break;
                            case 2:
                                j72Var.onTracksChanged((k83) b72Var4.i.f);
                                break;
                            case 3:
                                j72Var.onLoadingChanged(b72Var4.g);
                                j72Var.onIsLoadingChanged(b72Var4.g);
                                break;
                            case 4:
                                j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                                break;
                            case 5:
                                j72Var.onPlaybackStateChanged(b72Var4.e);
                                break;
                            case 6:
                                j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                                break;
                            case 7:
                                j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                                break;
                            default:
                                j72Var.onPlaybackParametersChanged(b72Var4.n);
                                break;
                        }
                    }
                });
            }
        }
        g83 g83Var = b72Var2.i;
        g83 g83Var2 = b72Var.i;
        if (g83Var != g83Var2) {
            fg0 fg0Var = this.h;
            Object obj8 = g83Var2.c;
            fg0Var.getClass();
            final int i17 = 2;
            this.l.d(2, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i18 = i17;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i18) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.l.d(14, new g7(this.N, 23));
        }
        if (z5) {
            final int i18 = i5;
            this.l.d(i18, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i19 = i18;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i19) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        final int i19 = 4;
        if (z4 || z3) {
            this.l.d(-1, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i19;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i110) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        final int i20 = 5;
        if (z4) {
            this.l.d(4, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i20;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i110) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        if (z3) {
            final int i21 = 1;
            this.l.d(5, new um1() { // from class: fq0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    j72 j72Var = (j72) obj9;
                    switch (i21) {
                        case 0:
                            j72Var.onTimelineChanged(b72Var.a, i2);
                            break;
                        default:
                            j72Var.onPlayWhenReadyChanged(b72Var.l, i2);
                            break;
                    }
                }
            });
        }
        if (b72Var2.m != b72Var.m) {
            final int i22 = 6;
            this.l.d(6, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i22;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i110) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        if (j0(b72Var2) != j0(b72Var)) {
            final int i23 = 7;
            this.l.d(7, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i23;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i110) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        if (!b72Var2.n.equals(b72Var.n)) {
            final int i24 = 8;
            this.l.d(12, new um1() { // from class: xp0
                @Override // defpackage.um1, defpackage.vm1
                public final void invoke(Object obj9) {
                    int i110 = i24;
                    b72 b72Var4 = b72Var;
                    j72 j72Var = (j72) obj9;
                    switch (i110) {
                        case 0:
                            j72Var.onPlayerErrorChanged(b72Var4.f);
                            break;
                        case 1:
                            j72Var.onPlayerError(b72Var4.f);
                            break;
                        case 2:
                            j72Var.onTracksChanged((k83) b72Var4.i.f);
                            break;
                        case 3:
                            j72Var.onLoadingChanged(b72Var4.g);
                            j72Var.onIsLoadingChanged(b72Var4.g);
                            break;
                        case 4:
                            j72Var.onPlayerStateChanged(b72Var4.l, b72Var4.e);
                            break;
                        case 5:
                            j72Var.onPlaybackStateChanged(b72Var4.e);
                            break;
                        case 6:
                            j72Var.onPlaybackSuppressionReasonChanged(b72Var4.m);
                            break;
                        case 7:
                            j72Var.onIsPlayingChanged(qq0.j0(b72Var4));
                            break;
                        default:
                            j72Var.onPlaybackParametersChanged(b72Var4.n);
                            break;
                    }
                }
            });
        }
        if (z) {
            this.l.d(-1, new fj0(13));
        }
        r0();
        this.l.c();
        if (b72Var2.o != b72Var.o) {
            Iterator it = this.m.iterator();
            while (it.hasNext()) {
                ((kq0) it.next()).a.u0();
            }
        }
    }

    @Override // defpackage.n72
    public final sf0 u() {
        v0();
        return this.h.c();
    }

    public final void u0() {
        int iM = M();
        g22 g22Var = this.C;
        h22 h22Var = this.B;
        if (iM != 1) {
            if (iM == 2 || iM == 3) {
                v0();
                boolean z = this.i0.o;
                A();
                h22Var.getClass();
                A();
                g22Var.getClass();
                return;
            }
            if (iM != 4) {
                qr3.m();
                return;
            }
        }
        h22Var.getClass();
        g22Var.getClass();
    }

    @Override // defpackage.n72
    public final void v(TextureView textureView) {
        v0();
        if (textureView == null) {
            e0();
            return;
        }
        n0();
        this.U = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            zb3.S();
        }
        textureView.setSurfaceTextureListener(this.w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            q0(null);
            m0(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            q0(surface);
            this.Q = surface;
            m0(textureView.getWidth(), textureView.getHeight());
        }
    }

    public final void v0() {
        this.d.a();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.r;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            int i = qe3.a;
            Locale locale = Locale.US;
            String strK = ve1.k("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread");
            if (this.d0) {
                bq.k(strK);
            } else {
                zb3.T(strK, this.e0 ? null : new IllegalStateException());
                this.e0 = true;
            }
        }
    }

    @Override // defpackage.n72
    public final void w(d83 d83Var) {
        v0();
        fg0 fg0Var = this.h;
        fg0Var.getClass();
        if (d83Var.equals(fg0Var.c())) {
            return;
        }
        if (d83Var instanceof sf0) {
            fg0Var.h((sf0) d83Var);
        }
        qf0 qf0Var = new qf0(fg0Var.c());
        qf0Var.c(d83Var);
        fg0Var.h(new sf0(qf0Var));
        this.l.e(19, new g7(d83Var, 24));
    }

    @Override // defpackage.n72
    public final void y(int i, long j) {
        v0();
        sb0 sb0Var = this.q;
        if (!sb0Var.i) {
            d9 d9VarA = sb0Var.a();
            sb0Var.i = true;
            sb0Var.f(d9VarA, -1, new bq(29));
        }
        f53 f53Var = this.i0.a;
        if (i < 0 || (!f53Var.p() && i >= f53Var.o())) {
            throw new IllegalSeekPositionException();
        }
        this.G++;
        if (!d()) {
            int i2 = M() != 1 ? 2 : 1;
            int iO = O();
            b72 b72VarK0 = k0(this.i0.f(i2), f53Var, l0(f53Var, i, j));
            this.k.h.a(3, new yq0(f53Var, i, qe3.w(j))).b();
            t0(b72VarK0, 0, 1, true, true, 1, g0(b72VarK0), iO);
            return;
        }
        zb3.S();
        wq0 wq0Var = new wq0(this.i0);
        wq0Var.a(1);
        qq0 qq0Var = this.j.a;
        qq0Var.i.a.post(new eq0(0, qq0Var, wq0Var));
    }

    @Override // defpackage.n72
    public final f72 z() {
        v0();
        return this.M;
    }
}
