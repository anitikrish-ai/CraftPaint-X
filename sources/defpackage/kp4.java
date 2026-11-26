package defpackage;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfi;

/* JADX INFO: loaded from: classes3.dex */
public final class kp4 {
    public final int a;
    public int b;
    public boolean c;
    public long d;
    public final /* synthetic */ zzfh e;

    public kp4(zzfh zzfhVar, int i) {
        this.e = zzfhVar;
        this.a = i;
    }

    public final void a() {
        zzfh zzfhVar = this.e;
        n65 n65Var = zzfhVar.a;
        zzea zzeaVar = zzfhVar.e;
        int iE1 = n65Var.E1();
        n65 n65Var2 = zzfhVar.a;
        if (!n65Var2.zzk() || n65Var2.zzh() == 1 || n65Var2.zzh() == 4 || iE1 == 0 || iE1 == 1) {
            if (this.c) {
                zzeaVar.o(4);
            }
            this.c = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = this.c;
        int i = this.a;
        if (z && this.b == iE1) {
            if (jElapsedRealtime - this.d >= i) {
                zzfhVar.c.g(new zzfi(4, i));
            }
        } else {
            this.c = true;
            this.d = jElapsedRealtime;
            this.b = iE1;
            zzeaVar.o(4);
            zzeaVar.l(4, i);
        }
    }
}
