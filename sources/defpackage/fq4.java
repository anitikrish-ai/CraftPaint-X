package defpackage;

import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfvw;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fq4 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ zzfui b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zzfvw d;

    public /* synthetic */ fq4(zzfui zzfuiVar, int i, zzfvw zzfvwVar) {
        this.b = zzfuiVar;
        this.c = i;
        this.d = zzfvwVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzfvw zzfvwVar = this.d;
        int i2 = this.c;
        zzfui zzfuiVar = this.b;
        switch (i) {
            case 0:
                zzfuiVar.o(zzfvwVar, i2);
                break;
            default:
                if (i2 > 0) {
                    zzfuiVar.o(zzfvwVar, i2);
                }
                zzfuiVar.l(0L);
                break;
        }
    }

    public /* synthetic */ fq4(zzfui zzfuiVar, zzfvw zzfvwVar, int i) {
        this.b = zzfuiVar;
        this.d = zzfvwVar;
        this.c = i;
    }
}
