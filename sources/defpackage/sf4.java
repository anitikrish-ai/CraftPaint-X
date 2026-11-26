package defpackage;

import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzchx;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcjj;

/* JADX INFO: loaded from: classes3.dex */
public final class sf4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ zzchx d;

    public /* synthetic */ sf4(zzchx zzchxVar, int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = zzchxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        zzchx zzchxVar = this.d;
        switch (i) {
            case 0:
                zzcif zzcifVar = ((zzchv) zzchxVar).q;
                if (zzcifVar != null) {
                    zzcifVar.l(i3, i2);
                }
                break;
            default:
                zzcif zzcifVar2 = ((zzcjj) zzchxVar).g;
                if (zzcifVar2 != null) {
                    zzcifVar2.l(i3, i2);
                }
                break;
        }
    }
}
