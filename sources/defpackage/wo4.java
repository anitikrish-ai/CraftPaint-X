package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class wo4 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public long f;
    public boolean g;
    public long h;
    public final /* synthetic */ zzfh i;

    public wo4(zzfh zzfhVar, int i) {
        this.i = zzfhVar;
        this.a = i;
    }

    public final void a() {
        int i;
        zzfh zzfhVar = this.i;
        n65 n65Var = zzfhVar.a;
        zzea zzeaVar = zzfhVar.e;
        if (n65Var.zzh() != 2 || !n65Var.zzk() || n65Var.E1() != 0) {
            if (this.g) {
                zzeaVar.o(1);
            }
            this.g = false;
            return;
        }
        zzbf zzbfVarZzq = n65Var.zzq();
        Object objF = zzbfVarZzq.g() ? null : zzbfVarZzq.f(n65Var.q());
        int iW = n65Var.w();
        int iX = n65Var.x();
        long jT = n65Var.t();
        long jMax = Math.max(0L, n65Var.u() - Math.max(0L, jT - n65Var.s()));
        if (objF != null && iW == -1) {
            zzbfVarZzq.o(objF, zzfhVar.d);
            jT -= zzfq.t(0L);
            iW = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.g;
        int i2 = this.a;
        if (z && Objects.equals(objF, this.b) && iW == this.c && iX == this.d) {
            i = iW;
            if (jT == this.e && jMax == this.f) {
                if (jElapsedRealtime - this.h >= i2) {
                    zzfhVar.c.g(new zzfi(1, i2));
                    return;
                }
                return;
            }
        } else {
            i = iW;
        }
        this.g = true;
        this.h = jElapsedRealtime;
        this.b = objF;
        this.c = i;
        this.d = iX;
        this.e = jT;
        this.f = jMax;
        zzeaVar.o(1);
        zzeaVar.l(1, i2);
    }
}
