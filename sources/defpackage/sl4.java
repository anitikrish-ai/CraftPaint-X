package defpackage;

import com.google.android.gms.internal.ads.zzeav;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sl4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzeav b;

    public /* synthetic */ sl4(zzeav zzeavVar, int i) {
        this.a = i;
        this.b = zzeavVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzeav zzeavVar = this.b;
        switch (i) {
            case 0:
                zzeavVar.b.a.c(zzeavVar.a);
                break;
            default:
                zzeavVar.b.a.b(zzeavVar.a);
                break;
        }
    }
}
