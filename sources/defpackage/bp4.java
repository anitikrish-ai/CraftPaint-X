package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzfq;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class bp4 {
    public final int a;
    public Object b;
    public int c;
    public int d;
    public long e;
    public boolean f;
    public long g;
    public final /* synthetic */ zzfh h;

    public bp4(zzfh zzfhVar, int i) {
        this.h = zzfhVar;
        this.a = i;
    }

    public final void a() {
        zzfh zzfhVar = this.h;
        n65 n65Var = zzfhVar.a;
        zzea zzeaVar = zzfhVar.e;
        if (!n65Var.a()) {
            if (this.f) {
                zzeaVar.o(2);
            }
            this.f = false;
            return;
        }
        zzbf zzbfVarZzq = n65Var.zzq();
        Object objF = zzbfVarZzq.g() ? null : zzbfVarZzq.f(n65Var.q());
        int iW = n65Var.w();
        int iX = n65Var.x();
        long jS = n65Var.s();
        if (objF != null && iW == -1) {
            zzbfVarZzq.o(objF, zzfhVar.d);
            jS -= zzfq.t(0L);
            iW = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.f;
        int i = this.a;
        if (z && Objects.equals(objF, this.b) && iW == this.c && iX == this.d && jS == this.e) {
            if (jElapsedRealtime - this.g >= i) {
                zzfhVar.c.g(new zzfi(2, i));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.b = objF;
        this.c = iW;
        this.d = iX;
        this.e = jS;
        zzeaVar.o(2);
        zzeaVar.l(2, i);
    }
}
