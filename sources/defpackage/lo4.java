package defpackage;

import com.google.android.gms.internal.ads.zzeyj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lo4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzeyj b;

    public /* synthetic */ lo4(zzeyj zzeyjVar, int i) {
        this.a = i;
        this.b = zzeyjVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzeyj zzeyjVar = this.b;
        switch (i) {
            case 0:
                zzeyjVar.a.set(new ko4(zzeyjVar.e.zza(), zzeyjVar.f, zzeyjVar.c));
                break;
            default:
                zzeyjVar.d.execute(new lo4(zzeyjVar, 0));
                break;
        }
    }
}
