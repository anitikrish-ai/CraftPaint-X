package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class hp4 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public boolean e;
    public long f;
    public final /* synthetic */ zzfh g;

    public hp4(zzfh zzfhVar, int i) {
        this.g = zzfhVar;
        this.a = i;
    }

    public final void a() {
        long jR;
        zzfh zzfhVar = this.g;
        n65 n65Var = zzfhVar.a;
        zzbd zzbdVar = zzfhVar.d;
        zzea zzeaVar = zzfhVar.e;
        zzbf zzbfVarZzq = n65Var.zzq();
        Object objF = zzbfVarZzq.g() ? null : zzbfVarZzq.f(n65Var.q());
        int iW = n65Var.w();
        int iX = n65Var.x();
        long jS = n65Var.s();
        if (objF == null || iW != -1) {
            jR = iW != -1 ? n65Var.r() : -9223372036854775807L;
        } else {
            zzbfVarZzq.o(objF, zzbdVar);
            jS -= zzfq.t(0L);
            jR = zzfq.t(zzbdVar.d);
            iW = -1;
        }
        boolean zA = n65Var.a();
        if (!zA || jR == -9223372036854775807L || jS < jR) {
            zzeaVar.o(3);
            if (zA && jR != -9223372036854775807L) {
                n65Var.o();
                zzeaVar.l(3, (int) Math.ceil((jR - jS) / n65Var.V.o.a));
            }
            this.e = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.e;
        int i = this.a;
        if (z && Objects.equals(objF, this.b) && iW == this.c && iX == this.d) {
            if (jElapsedRealtime - this.f >= i) {
                zzfhVar.c.g(new zzfi(3, i));
                return;
            }
            return;
        }
        this.e = true;
        this.f = jElapsedRealtime;
        this.b = objF;
        this.c = iW;
        this.d = iX;
        zzeaVar.o(3);
        zzeaVar.l(3, i);
    }
}
