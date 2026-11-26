package defpackage;

import com.google.android.gms.internal.ads.zzfui;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gq4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzfui b;

    public /* synthetic */ gq4(zzfui zzfuiVar, int i) {
        this.a = i;
        this.b = zzfuiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzfui zzfuiVar = this.b;
        switch (i) {
            case 0:
                zzfuiVar.m();
                break;
            case 1:
                zzfuiVar.m();
                break;
            case 2:
                zzfuiVar.m();
                break;
            case 3:
                zzfuiVar.m();
                break;
            default:
                zzfuiVar.b.set(false);
                zzfuiVar.m();
                break;
        }
    }
}
