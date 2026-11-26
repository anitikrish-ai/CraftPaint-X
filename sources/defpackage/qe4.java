package defpackage;

import com.google.android.gms.ads.nonagon.signalgeneration.zze;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qe4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zze b;

    public /* synthetic */ qe4(zze zzeVar, int i) {
        this.a = i;
        this.b = zzeVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zze zzeVar = this.b;
        switch (i) {
            case 0:
                zzeVar.a();
                break;
            default:
                zzeVar.zzb();
                break;
        }
    }
}
