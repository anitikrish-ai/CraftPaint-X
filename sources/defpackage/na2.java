package defpackage;

import android.net.Uri;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class na2 {
    public final Uri a;
    public final vx2 b;
    public final kd c;
    public final ta2 d;
    public final g20 e;
    public volatile boolean g;
    public long i;
    public q90 j;
    public w73 k;
    public boolean l;
    public final /* synthetic */ ta2 m;
    public final fw0 f = new fw0();
    public boolean h = true;

    public na2(ta2 ta2Var, Uri uri, n90 n90Var, kd kdVar, ta2 ta2Var2, g20 g20Var) {
        this.m = ta2Var;
        this.a = uri;
        this.b = new vx2(n90Var);
        this.c = kdVar;
        this.d = ta2Var2;
        this.e = g20Var;
        on1.a.getAndIncrement();
        this.j = a(0L);
    }

    public final q90 a(long j) {
        Map map = Collections.EMPTY_MAP;
        String str = this.m.i;
        Map map2 = ta2.O;
        Uri uri = this.a;
        hy3.v(uri, "The uri must be set.");
        return new q90(uri, 0L, 1, null, map2, j, -1L, str, 6);
    }

    public final void b() {
        n90 ma1Var;
        ur0 ur0Var;
        int i;
        int iH = 0;
        while (iH == 0 && !this.g) {
            try {
                long j = this.f.a;
                q90 q90VarA = a(j);
                this.j = q90VarA;
                long jR = this.b.r(q90VarA);
                if (this.g) {
                    if (iH != 1 && this.c.o() != -1) {
                        this.f.a = this.c.o();
                    }
                    vx2 vx2Var = this.b;
                    if (vx2Var != null) {
                        try {
                            vx2Var.close();
                            return;
                        } catch (IOException unused) {
                            return;
                        }
                    }
                    return;
                }
                if (jR != -1) {
                    jR += j;
                    ta2 ta2Var = this.m;
                    ta2Var.q.post(new ka2(ta2Var, 0));
                }
                long j2 = jR;
                this.m.s = IcyHeaders.a(this.b.a.g());
                vx2 vx2Var2 = this.b;
                IcyHeaders icyHeaders = this.m.s;
                if (icyHeaders == null || (i = icyHeaders.f) == -1) {
                    ma1Var = vx2Var2;
                } else {
                    ma1Var = new ma1(vx2Var2, i, this);
                    w73 w73VarA = this.m.A(new ra2(0, true));
                    this.k = w73VarA;
                    w73VarA.c(ta2.P);
                }
                this.c.v(ma1Var, this.a, this.b.a.g(), j, j2, this.d);
                if (this.m.s != null && (ur0Var = (ur0) this.c.c) != null) {
                    ur0 ur0VarI = ur0Var.i();
                    if (ur0VarI instanceof ry1) {
                        ((ry1) ur0VarI).p = true;
                    }
                }
                if (this.h) {
                    kd kdVar = this.c;
                    long j3 = this.i;
                    ur0 ur0Var2 = (ur0) kdVar.c;
                    ur0Var2.getClass();
                    ur0Var2.a(j, j3);
                    this.h = false;
                }
                while (iH == 0 && !this.g) {
                    try {
                        g20 g20Var = this.e;
                        synchronized (g20Var) {
                            while (!g20Var.b) {
                                try {
                                    g20Var.wait();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        kd kdVar2 = this.c;
                        fw0 fw0Var = this.f;
                        ur0 ur0Var3 = (ur0) kdVar2.c;
                        ur0Var3.getClass();
                        id0 id0Var = (id0) kdVar2.d;
                        id0Var.getClass();
                        iH = ur0Var3.h(id0Var, fw0Var);
                        long jO = this.c.o();
                        if (jO > this.m.j + j) {
                            this.e.c();
                            ta2 ta2Var2 = this.m;
                            ta2Var2.q.post(ta2Var2.p);
                            j = jO;
                        }
                    } catch (InterruptedException unused2) {
                        throw new InterruptedIOException();
                    }
                }
                if (iH == 1) {
                    iH = 0;
                } else if (this.c.o() != -1) {
                    this.f.a = this.c.o();
                }
                vx2 vx2Var3 = this.b;
                if (vx2Var3 != null) {
                    try {
                        vx2Var3.close();
                    } catch (IOException unused3) {
                    }
                }
            } catch (Throwable th2) {
                if (iH != 1 && this.c.o() != -1) {
                    this.f.a = this.c.o();
                }
                vx2 vx2Var4 = this.b;
                if (vx2Var4 != null) {
                    try {
                        vx2Var4.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th2;
            }
        }
    }
}
