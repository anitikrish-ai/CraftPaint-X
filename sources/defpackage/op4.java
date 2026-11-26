package defpackage;

import com.google.android.gms.internal.ads.zzfhx;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class op4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzfhx b;

    public /* synthetic */ op4(zzfhx zzfhxVar, int i) {
        this.a = i;
        this.b = zzfhxVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzfhx zzfhxVar = this.b;
        switch (i) {
            case 0:
                zzfhxVar.a.c().execute(new op4(zzfhxVar, 1));
                break;
            default:
                zzfhxVar.r5(5);
                break;
        }
    }
}
