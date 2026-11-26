package defpackage;

import com.google.android.gms.internal.ads.zzcif;

/* JADX INFO: loaded from: classes3.dex */
public final class tf4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcif b;

    public /* synthetic */ tf4(zzcif zzcifVar, int i) {
        this.a = i;
        this.b = zzcifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzcif zzcifVar = this.b;
        switch (i) {
            case 0:
                zzcifVar.c("surfaceCreated", new String[0]);
                break;
            case 1:
                zzcifVar.c("surfaceDestroyed", new String[0]);
                break;
            default:
                zzcifVar.c("firstFrameRendered", new String[0]);
                break;
        }
    }
}
