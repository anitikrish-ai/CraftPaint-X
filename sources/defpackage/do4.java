package defpackage;

import com.google.android.gms.internal.ads.zzeth;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class do4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzeth b;

    public /* synthetic */ do4(zzeth zzethVar, int i) {
        this.a = i;
        this.b = zzethVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzeth zzethVar = this.b;
        switch (i) {
            case 0:
                zzethVar.c();
                break;
            case 1:
                zzethVar.c();
                break;
            default:
                zzethVar.getClass();
                zzethVar.f.execute(new do4(zzethVar, 1));
                break;
        }
    }
}
