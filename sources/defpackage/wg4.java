package defpackage;

import com.google.android.gms.internal.ads.zzcly;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wg4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcly b;

    public /* synthetic */ wg4(zzcly zzclyVar, int i) {
        this.a = i;
        this.b = zzclyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzcly zzclyVar = this.b;
        switch (i) {
            case 0:
                zzclyVar.destroy();
                break;
            case 1:
                zzclyVar.destroy();
                break;
            case 2:
                zzclyVar.onPause();
                break;
            case 3:
                zzclyVar.onResume();
                break;
            case 4:
                zzclyVar.destroy();
                break;
            case 5:
                zzclyVar.g("onSdkImpression", new se(0));
                break;
            case 6:
                zzclyVar.destroy();
                break;
            default:
                zzclyVar.l();
                break;
        }
    }
}
