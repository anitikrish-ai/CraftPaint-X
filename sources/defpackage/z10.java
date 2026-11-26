package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.b;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class z10 {
    public static final ee m = new ee(1);
    public final y10 a;
    public final lg3 b;
    public final tg3 c;
    public final w10 d;
    public final y13 e;
    public final CopyOnWriteArraySet f;
    public b g;
    public nq0 h;
    public e23 i;
    public Pair j;
    public int k;
    public int l;

    public z10(t10 t10Var) {
        y10 y10Var = new y10(this, (Context) t10Var.a);
        this.a = y10Var;
        y13 y13Var = (y13) t10Var.f;
        this.e = y13Var;
        lg3 lg3Var = (lg3) t10Var.c;
        this.b = lg3Var;
        lg3Var.k = y13Var;
        this.c = new tg3(new w31(this, 12), lg3Var);
        w10 w10Var = (w10) t10Var.e;
        hy3.u(w10Var);
        this.d = w10Var;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.f = copyOnWriteArraySet;
        this.l = 0;
        copyOnWriteArraySet.add(y10Var);
    }

    public final void a(long j, long j2) throws ExoPlaybackException {
        if (this.k == 0) {
            tg3 tg3Var = this.c;
            z10 z10Var = (z10) tg3Var.a.b;
            lg3 lg3Var = tg3Var.b;
            lm lmVar = tg3Var.f;
            int i = lmVar.c;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                pa1.i();
                return;
            }
            long j3 = ((long[]) lmVar.e)[lmVar.b];
            Long l = (Long) tg3Var.e.f(j3);
            int i2 = 2;
            if (l != null && l.longValue() != tg3Var.i) {
                tg3Var.i = l.longValue();
                lg3Var.c(2);
            }
            int iA = tg3Var.b.a(j3, j, j2, tg3Var.i, false, tg3Var.c);
            int i3 = 1;
            if (iA != 0 && iA != 1) {
                if (iA != 2 && iA != 3 && iA != 4) {
                    if (iA == 5) {
                        return;
                    }
                    bq.k(String.valueOf(iA));
                    return;
                }
                tg3Var.j = j3;
                lmVar.d();
                for (y10 y10Var : z10Var.f) {
                    y10Var.i.execute(new x10(y10Var, y10Var.h, i3));
                }
                hy3.u(null);
                throw null;
            }
            tg3Var.j = j3;
            zg3 zg3Var = (zg3) tg3Var.d.f(lmVar.d());
            if (zg3Var != null && !zg3Var.equals(zg3.e) && !zg3Var.equals(tg3Var.h)) {
                tg3Var.h = zg3Var;
                xy0 xy0Var = new xy0();
                xy0Var.r = zg3Var.a;
                xy0Var.s = zg3Var.b;
                xy0Var.l = ay1.i("video/raw");
                z10Var.g = new b(xy0Var);
                for (y10 y10Var2 : z10Var.f) {
                    y10Var2.i.execute(new x10(y10Var2, y10Var2.h, zg3Var));
                }
            }
            i3 = lg3Var.d == 3 ? 0 : 1;
            lg3Var.d = 3;
            lg3Var.k.getClass();
            lg3Var.f = se3.D(SystemClock.elapsedRealtime());
            if (i3 != 0 && z10Var.j != null) {
                for (y10 y10Var3 : z10Var.f) {
                    y10Var3.i.execute(new x10(y10Var3, y10Var3.h, i2));
                }
            }
            if (z10Var.h != null) {
                if (z10Var.g == null) {
                    new b(new xy0());
                }
                nq0 nq0Var = z10Var.h;
                z10Var.e.getClass();
                System.nanoTime();
                nq0Var.d();
            }
            hy3.u(null);
            throw null;
        }
    }
}
